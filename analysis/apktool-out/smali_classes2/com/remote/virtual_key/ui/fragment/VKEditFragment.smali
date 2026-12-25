.class public final Lcom/remote/virtual_key/ui/fragment/VKEditFragment;
.super Lcom/remote/provider/BaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic k:[LXe/e;


# instance fields
.field public final d:Lio/sentry/internal/debugmeta/c;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lnd/p;

.field public final j:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/VirtualKeyEditFragmentBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud/E;->i:Lud/E;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->d:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/A;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lud/A;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, LZ9/U;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v0, v2, p0}, LZ9/U;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lud/k;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lud/A;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p0, v1}, Lud/A;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j:LAe/q;

    .line 61
    .line 62
    return-void
.end method

.method public static j(Lnd/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;
    .locals 6

    .line 1
    iget-object v0, p0, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    if-ge v1, v0, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v4, v2

    .line 25
    :goto_1
    instance-of v5, v4, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move-object v4, v2

    .line 33
    :goto_2
    invoke-static {p1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    instance-of p0, v3, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    check-cast v3, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-object v2
.end method


# virtual methods
.method public final h(Lnd/q;ZZ)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p1, Lnd/q;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-ne p3, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p3, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j:LAe/q;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lud/D;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Lud/D;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->reverse()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lud/D;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p0, v2}, Lud/D;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    :goto_0
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const p3, 0x7f0801df

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const p3, 0x7f0801de

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p1, Lnd/q;->c:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lnd/q;->c:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final k()Lnd/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->d:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/q;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()La3/B;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnd/q;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    invoke-static {v0}, LE/e;->s(Landroid/view/View;)La3/B;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final n()Lzd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onAddKey(Lod/a;)V
    .locals 17
    .annotation runtime Lbg/k;
        sticky = true
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lic/a;->a:Lbg/d;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lbg/d;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "add key "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lod/a;->a:Lqd/H;

    .line 23
    .line 24
    iget-object v3, v1, Lqd/H;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "message"

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v6, "["

    .line 37
    .line 38
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, "][VKEditFragment]"

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, LD5/a;->O(Lqd/H;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lzd/c;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move-object v9, v8

    .line 85
    check-cast v9, Lqd/H;

    .line 86
    .line 87
    iget-object v9, v9, Lqd/H;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, v1, Lqd/H;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v8, v7

    .line 99
    :goto_0
    check-cast v8, Lqd/H;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v8, Lqd/H;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j(Lnd/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_15

    .line 114
    .line 115
    new-instance v2, Lud/u;

    .line 116
    .line 117
    invoke-direct {v2, v1, v5}, Lud/u;-><init>(Lcom/remote/virtual_key/ui/view/VKWidget;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v8, v1, Lqd/F;

    .line 129
    .line 130
    const/4 v9, 0x1

    .line 131
    const-string v10, "requireContext(...)"

    .line 132
    .line 133
    if-nez v8, :cond_c

    .line 134
    .line 135
    instance-of v8, v1, Lqd/A;

    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_3
    instance-of v8, v1, Lqd/y;

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    new-instance v7, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    sget v8, Lda/o;->a:I

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const v10, 0x7f1401bb

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-string v10, "getString(...)"

    .line 176
    .line 177
    invoke-static {v8, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget v8, v8, Lzd/c;->d:I

    .line 188
    .line 189
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v8, Lyd/c;->a:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v8, v1, Lqd/H;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v8}, Lyd/c;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    new-instance v14, Lt9/d2;

    .line 209
    .line 210
    const/16 v11, 0x12

    .line 211
    .line 212
    invoke-direct {v14, v11, v8}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/16 v15, 0x1e

    .line 216
    .line 217
    const-string v11, "+"

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-static/range {v10 .. v15}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    iget-object v10, v1, Lqd/H;->f:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v10}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_4

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Lqd/H;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    const-string v5, "<set-?>"

    .line 237
    .line 238
    invoke-static {v8, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-object v8, v1, Lqd/H;->d:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, v1, Lqd/H;->f:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-object v5, v5, Lzd/e;->b:Lkc/f;

    .line 253
    .line 254
    invoke-static {v5, v8}, Lyd/c;->a(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v7, v5, v9}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->w(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_5
    instance-of v8, v1, Lqd/z;

    .line 264
    .line 265
    if-eqz v8, :cond_7

    .line 266
    .line 267
    iget-object v5, v1, Lqd/H;->c:Ljava/lang/String;

    .line 268
    .line 269
    const-string v8, "gamepad_dpad"

    .line 270
    .line 271
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    new-instance v7, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    const v5, 0x7f080328

    .line 290
    .line 291
    .line 292
    const v8, 0x7f08032b

    .line 293
    .line 294
    .line 295
    const v10, 0x7f080331

    .line 296
    .line 297
    .line 298
    const v11, 0x7f08032e

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v10, v11, v5, v8}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 302
    .line 303
    .line 304
    const/16 v5, 0x9

    .line 305
    .line 306
    invoke-static {v5}, LD5/a;->D(I)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 311
    .line 312
    .line 313
    const/16 v5, 0xc

    .line 314
    .line 315
    invoke-static {v5}, LD5/a;->D(I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setContainerPadding(I)V

    .line 320
    .line 321
    .line 322
    const v5, 0x7f080131

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_6
    new-instance v5, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 331
    .line 332
    invoke-static {v0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    iget-object v10, v10, Lzd/e;->b:Lkc/f;

    .line 341
    .line 342
    const/16 v11, 0x36

    .line 343
    .line 344
    invoke-direct {v5, v8, v10, v7, v11}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lkc/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 345
    .line 346
    .line 347
    iget-object v7, v1, Lqd/H;->c:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v5, v7}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object v7, v5

    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_7
    instance-of v8, v1, Lqd/E;

    .line 356
    .line 357
    if-nez v8, :cond_b

    .line 358
    .line 359
    instance-of v8, v1, Lqd/b;

    .line 360
    .line 361
    if-eqz v8, :cond_8

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_8
    instance-of v8, v1, Lqd/x;

    .line 365
    .line 366
    const/4 v10, -0x1

    .line 367
    if-eqz v8, :cond_9

    .line 368
    .line 369
    new-instance v7, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 370
    .line 371
    invoke-static {v0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    iget-object v11, v11, Lzd/e;->b:Lkc/f;

    .line 380
    .line 381
    const/4 v12, 0x6

    .line 382
    invoke-direct {v7, v8, v11, v5, v12}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lkc/f;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v9}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setExpand(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v1, Lqd/H;->f:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object v5, v1

    .line 394
    check-cast v5, Lqd/x;

    .line 395
    .line 396
    iget v5, v5, Lqd/a;->p:I

    .line 397
    .line 398
    new-array v5, v5, [LDd/o;

    .line 399
    .line 400
    invoke-virtual {v7, v5, v10}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->a([LDd/o;I)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_9
    instance-of v5, v1, Lqd/w;

    .line 406
    .line 407
    if-eqz v5, :cond_a

    .line 408
    .line 409
    new-instance v11, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 410
    .line 411
    invoke-static {v0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iget-object v13, v5, Lzd/e;->b:Lkc/f;

    .line 420
    .line 421
    sget v5, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->V:I

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget-object v15, v5, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 428
    .line 429
    const/16 v16, 0x86

    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    invoke-direct/range {v11 .. v16}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lkc/f;ILandroid/widget/FrameLayout;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v9}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 436
    .line 437
    .line 438
    iget-object v5, v1, Lqd/H;->f:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v11, v5}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object v5, v1

    .line 444
    check-cast v5, Lqd/w;

    .line 445
    .line 446
    iget v5, v5, Lqd/a;->p:I

    .line 447
    .line 448
    new-array v5, v5, [LDd/o;

    .line 449
    .line 450
    invoke-virtual {v11, v5, v10}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->a([LDd/o;I)V

    .line 451
    .line 452
    .line 453
    move-object v7, v11

    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_a
    instance-of v5, v1, Lqd/B;

    .line 457
    .line 458
    if-eqz v5, :cond_12

    .line 459
    .line 460
    new-instance v7, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 461
    .line 462
    invoke-static {v0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    const/16 v8, 0xe

    .line 467
    .line 468
    invoke-direct {v7, v5, v8}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 469
    .line 470
    .line 471
    iget-object v5, v1, Lqd/H;->f:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :cond_b
    :goto_1
    new-instance v7, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iget-object v5, v1, Lqd/H;->d:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v8, v1, Lqd/H;->c:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v7, v5, v8}, Lcom/remote/virtual_key/ui/view/MouseVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_3

    .line 498
    .line 499
    :cond_c
    :goto_2
    invoke-static {v1}, LD5/a;->O(Lqd/H;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_11

    .line 504
    .line 505
    iget-object v5, v1, Lqd/H;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    const-string v11, "resDrawable$default(...)"

    .line 512
    .line 513
    sparse-switch v8, :sswitch_data_0

    .line 514
    .line 515
    .line 516
    goto/16 :goto_3

    .line 517
    .line 518
    :sswitch_0
    const-string v8, "keyboard_switch"

    .line 519
    .line 520
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_d

    .line 525
    .line 526
    goto/16 :goto_3

    .line 527
    .line 528
    :cond_d
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 538
    .line 539
    .line 540
    const v5, 0x7f080335

    .line 541
    .line 542
    .line 543
    invoke-static {v5}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v5, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_3

    .line 554
    .line 555
    :sswitch_1
    const-string v8, "quick_zoom"

    .line 556
    .line 557
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-nez v5, :cond_e

    .line 562
    .line 563
    goto/16 :goto_3

    .line 564
    .line 565
    :cond_e
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    const v5, 0x7f080338

    .line 578
    .line 579
    .line 580
    invoke-static {v5}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static {v5, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 588
    .line 589
    .line 590
    goto :goto_3

    .line 591
    :sswitch_2
    const-string v8, "right_mouse_mode"

    .line 592
    .line 593
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-nez v5, :cond_f

    .line 598
    .line 599
    goto :goto_3

    .line 600
    :cond_f
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    const v5, 0x7f080339

    .line 613
    .line 614
    .line 615
    invoke-static {v5}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-static {v5, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 623
    .line 624
    .line 625
    goto :goto_3

    .line 626
    :sswitch_3
    const-string v8, "visibility_switch"

    .line 627
    .line 628
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_10

    .line 633
    .line 634
    goto :goto_3

    .line 635
    :cond_10
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 636
    .line 637
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 645
    .line 646
    .line 647
    const v5, 0x7f0801e7

    .line 648
    .line 649
    .line 650
    invoke-static {v5}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-static {v5, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 658
    .line 659
    .line 660
    goto :goto_3

    .line 661
    :cond_11
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 662
    .line 663
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v5, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 671
    .line 672
    .line 673
    sget-object v5, Lyd/c;->a:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget-object v5, v5, Lzd/e;->b:Lkc/f;

    .line 680
    .line 681
    iget-object v8, v1, Lqd/H;->d:Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v5, v8}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    iget-object v8, v1, Lqd/H;->f:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v7, v5, v8}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_12
    :goto_3
    if-eqz v7, :cond_14

    .line 693
    .line 694
    new-instance v5, Lud/x;

    .line 695
    .line 696
    invoke-direct {v5, v0, v9}, Lud/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 697
    .line 698
    .line 699
    iput-object v5, v7, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LPe/f;

    .line 700
    .line 701
    new-instance v5, Lr0/h;

    .line 702
    .line 703
    const/16 v8, 0xf

    .line 704
    .line 705
    invoke-direct {v5, v7, v1, v0, v8}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    iput-object v5, v7, Lcom/remote/widget/view/DragLayout;->h:LPe/d;

    .line 709
    .line 710
    iget-object v5, v1, Lqd/H;->a:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    const-string v5, "mode_edit"

    .line 716
    .line 717
    sget-object v8, LCd/b;->e:LCd/b;

    .line 718
    .line 719
    invoke-virtual {v7, v5, v8}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LCd/b;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v9}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 723
    .line 724
    .line 725
    iget v5, v1, Lqd/H;->o:F

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    cmpg-float v5, v5, v8

    .line 729
    .line 730
    if-nez v5, :cond_13

    .line 731
    .line 732
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/view/VKWidget;->getInitRateXY()LAe/l;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    iget-object v8, v5, LAe/l;->a:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v8, Ljava/lang/Number;

    .line 739
    .line 740
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    iput v8, v1, Lqd/H;->m:F

    .line 745
    .line 746
    iget-object v5, v5, LAe/l;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v5, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    iput v5, v1, Lqd/H;->n:F

    .line 755
    .line 756
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/view/VKWidget;->getVkRadius()F

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    iput v5, v1, Lqd/H;->o:F

    .line 761
    .line 762
    new-instance v5, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v8, "init localVKInfo: "

    .line 765
    .line 766
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget v8, v1, Lqd/H;->m:F

    .line 770
    .line 771
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v8, ", "

    .line 775
    .line 776
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    iget v10, v1, Lqd/H;->n:F

    .line 780
    .line 781
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    iget v8, v1, Lqd/H;->o:F

    .line 788
    .line 789
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-static {v5, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {v6, v4, v3, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_13
    iget v3, v1, Lqd/H;->m:F

    .line 805
    .line 806
    iget v4, v1, Lqd/H;->n:F

    .line 807
    .line 808
    iget v5, v1, Lqd/H;->o:F

    .line 809
    .line 810
    invoke-virtual {v7, v3, v4, v5}, Lcom/remote/virtual_key/ui/view/VKWidget;->l(FFF)V

    .line 811
    .line 812
    .line 813
    iget-object v2, v2, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 814
    .line 815
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Lud/u;

    .line 819
    .line 820
    invoke-direct {v2, v7, v9}, Lud/u;-><init>(Lcom/remote/virtual_key/ui/view/VKWidget;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 824
    .line 825
    .line 826
    :cond_14
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    iget-object v3, v2, Lzd/c;->c:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    instance-of v1, v1, Lqd/y;

    .line 836
    .line 837
    if-eqz v1, :cond_15

    .line 838
    .line 839
    iget v1, v2, Lzd/c;->d:I

    .line 840
    .line 841
    add-int/2addr v1, v9

    .line 842
    iput v1, v2, Lzd/c;->d:I

    .line 843
    .line 844
    :cond_15
    return-void

    .line 845
    :sswitch_data_0
    .sparse-switch
        -0x1ddae6ff -> :sswitch_3
        0xcd63f00 -> :sswitch_2
        0x642062e5 -> :sswitch_1
        0x7efd5e8c -> :sswitch_0
    .end sparse-switch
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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onUpdateKeys(Lod/f;)V
    .locals 9
    .annotation runtime Lbg/k;
        sticky = true
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbg/d;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lod/f;->a:Ljava/util/Collection;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_17

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    instance-of v2, v1, Lqd/a;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Lqd/a;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    check-cast v1, Lqd/a;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v1, v3

    .line 63
    :goto_1
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_5

    .line 76
    .line 77
    add-int/lit8 v5, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    instance-of v7, v6, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move-object v6, v3

    .line 97
    :goto_3
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move v4, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    move-object v4, v3

    .line 113
    :goto_4
    instance-of v2, v4, Lxd/j;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    move-object v3, v4

    .line 118
    check-cast v3, Lxd/j;

    .line 119
    .line 120
    :cond_6
    if-eqz v3, :cond_0

    .line 121
    .line 122
    iget v1, v1, Lqd/a;->p:I

    .line 123
    .line 124
    new-array v2, v1, [LDd/o;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v4, v4, Lzd/c;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lqd/H;

    .line 147
    .line 148
    sget-object v6, Lyd/c;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v5}, Lyd/c;->j(Lqd/H;)LDd/o;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v5, LDd/o;->h:LDd/f;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget-object v7, v6, LDd/f;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    iget v6, v6, LDd/f;->b:I

    .line 167
    .line 168
    if-ltz v6, :cond_7

    .line 169
    .line 170
    if-ge v6, v1, :cond_7

    .line 171
    .line 172
    aput-object v5, v2, v6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    const/4 v0, -0x1

    .line 176
    invoke-interface {v3, v2, v0}, Lxd/j;->a([LDd/o;I)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    instance-of v2, v1, Lqd/z;

    .line 182
    .line 183
    if-eqz v2, :cond_10

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    instance-of v2, v1, Lqd/z;

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    check-cast v1, Lqd/z;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move-object v1, v3

    .line 201
    :goto_6
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v2, v2, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    :goto_7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-ge v4, v5, :cond_e

    .line 214
    .line 215
    add-int/lit8 v5, v4, 0x1

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_d

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    instance-of v7, v6, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v7, :cond_b

    .line 230
    .line 231
    check-cast v6, Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_b
    move-object v6, v3

    .line 235
    :goto_8
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_c

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_c
    move v4, v5

    .line 243
    goto :goto_7

    .line 244
    :cond_d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_e
    move-object v4, v3

    .line 251
    :goto_9
    instance-of v0, v4, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    move-object v3, v4

    .line 256
    check-cast v3, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 257
    .line 258
    :cond_f
    if-eqz v3, :cond_0

    .line 259
    .line 260
    iget-object v0, v1, Lqd/H;->c:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_10
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 272
    .line 273
    move v5, v4

    .line 274
    :goto_a
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-ge v5, v6, :cond_11

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_b

    .line 282
    :cond_11
    move v6, v4

    .line 283
    :goto_b
    if-eqz v6, :cond_15

    .line 284
    .line 285
    add-int/lit8 v6, v5, 0x1

    .line 286
    .line 287
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_14

    .line 292
    .line 293
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    instance-of v8, v7, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v8, :cond_12

    .line 300
    .line 301
    check-cast v7, Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_12
    move-object v7, v3

    .line 305
    :goto_c
    invoke-static {v7, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_13

    .line 310
    .line 311
    move-object v3, v5

    .line 312
    goto :goto_d

    .line 313
    :cond_13
    move v5, v6

    .line 314
    goto :goto_a

    .line 315
    :cond_14
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 316
    .line 317
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_15
    :goto_d
    if-eqz v3, :cond_0

    .line 322
    .line 323
    iget-object v0, v1, Lqd/H;->j:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v0, :cond_16

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_16
    const/16 v4, 0x8

    .line 329
    .line 330
    :goto_e
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_17
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/remote/provider/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lud/F;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v4, v6, v7}, Lud/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LEe/e;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Lnd/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    iget-object v2, v0, Lnd/q;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    const-string v3, "getRoot(...)"

    .line 36
    .line 37
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lud/y;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-direct {v3, v0, v4, v5}, Lud/y;-><init>(Lnd/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lnd/q;->e:Lnd/r;

    .line 51
    .line 52
    iget-object v3, v1, Lnd/r;->o:Landroid/widget/EditText;

    .line 53
    .line 54
    iget-object v8, v1, Lnd/r;->b:Landroid/widget/EditText;

    .line 55
    .line 56
    const v9, 0x7f140509

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v9, v1, Lnd/r;->v:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v10, v1, Lnd/r;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v11, v1, Lnd/r;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v12, v1, Lnd/r;->u:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v13, LT6/l;

    .line 71
    .line 72
    const/4 v14, 0x2

    .line 73
    invoke-direct {v13, v14, v4}, LT6/l;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lzd/e;->C()LDd/E;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v15, 0x0

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-virtual {v3}, LDd/E;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v7, :cond_0

    .line 95
    .line 96
    invoke-static {v12}, Lda/o;->p(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v11}, Lda/o;->p(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lda/o;->p(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Lda/o;->p(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-static {v12}, Lda/o;->A(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v11}, Lda/o;->A(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lda/o;->A(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 123
    .line 124
    invoke-static {v3}, LU3/f;->A(Lkc/f;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    move v3, v15

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/16 v3, 0x8

    .line 133
    .line 134
    :goto_0
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    new-instance v3, Lud/v;

    .line 138
    .line 139
    invoke-direct {v3, v4, v7}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lud/v;

    .line 146
    .line 147
    invoke-direct {v3, v4, v14}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lud/v;

    .line 154
    .line 155
    const/4 v11, 0x3

    .line 156
    invoke-direct {v3, v4, v11}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lud/v;

    .line 163
    .line 164
    const/4 v9, 0x4

    .line 165
    invoke-direct {v3, v4, v9}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Lnd/r;->c:Landroid/widget/TextView;

    .line 172
    .line 173
    new-instance v10, Lud/v;

    .line 174
    .line 175
    const/4 v12, 0x5

    .line 176
    invoke-direct {v10, v4, v12}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v10}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v1, Lnd/r;->s:Landroid/widget/TextView;

    .line 183
    .line 184
    new-instance v10, Lud/y;

    .line 185
    .line 186
    invoke-direct {v10, v4, v0, v15}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v10}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lud/z;

    .line 193
    .line 194
    invoke-direct {v3, v15, v0, v4}, Lud/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v1, Lnd/r;->l:LO8/F;

    .line 201
    .line 202
    iget-object v10, v3, LO8/F;->e:Landroid/view/View;

    .line 203
    .line 204
    check-cast v10, Landroid/widget/SeekBar;

    .line 205
    .line 206
    iget-object v6, v1, Lnd/r;->x:Lnd/p;

    .line 207
    .line 208
    iget-object v5, v1, Lnd/r;->k:LO8/F;

    .line 209
    .line 210
    iget-object v13, v1, Lnd/r;->q:LO8/F;

    .line 211
    .line 212
    iget-object v12, v1, Lnd/r;->y:LO8/F;

    .line 213
    .line 214
    iget-object v9, v1, Lnd/r;->j:LO8/F;

    .line 215
    .line 216
    iget-object v3, v3, LO8/F;->d:Landroid/view/View;

    .line 217
    .line 218
    check-cast v3, Landroid/widget/TextView;

    .line 219
    .line 220
    const v7, 0x7f1403da

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(I)V

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x14

    .line 227
    .line 228
    invoke-virtual {v10, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lud/G;

    .line 232
    .line 233
    invoke-direct {v3, v4, v0, v15}, Lud/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v9, LO8/F;->d:Landroid/view/View;

    .line 240
    .line 241
    check-cast v3, Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object v7, v9, LO8/F;->e:Landroid/view/View;

    .line 244
    .line 245
    check-cast v7, Landroid/widget/SeekBar;

    .line 246
    .line 247
    const v9, 0x7f1403d7

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(I)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x64

    .line 254
    .line 255
    invoke-virtual {v7, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lud/G;

    .line 259
    .line 260
    invoke-direct {v3, v0, v4}, Lud/G;-><init>(Lnd/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v12, LO8/F;->d:Landroid/view/View;

    .line 267
    .line 268
    check-cast v3, Landroid/widget/TextView;

    .line 269
    .line 270
    iget-object v7, v12, LO8/F;->e:Landroid/view/View;

    .line 271
    .line 272
    check-cast v7, Landroid/widget/SeekBar;

    .line 273
    .line 274
    const v9, 0x7f1402cc

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(I)V

    .line 278
    .line 279
    .line 280
    const/16 v9, 0xe

    .line 281
    .line 282
    invoke-virtual {v7, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lud/G;

    .line 286
    .line 287
    invoke-direct {v3, v4, v0, v14}, Lud/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v13, LO8/F;->d:Landroid/view/View;

    .line 294
    .line 295
    check-cast v3, Landroid/widget/TextView;

    .line 296
    .line 297
    iget-object v7, v13, LO8/F;->e:Landroid/view/View;

    .line 298
    .line 299
    check-cast v7, Landroid/widget/SeekBar;

    .line 300
    .line 301
    const v10, 0x7f140781

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(I)V

    .line 305
    .line 306
    .line 307
    const/16 v3, 0x63

    .line 308
    .line 309
    invoke-virtual {v7, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Lud/G;

    .line 313
    .line 314
    invoke-direct {v3, v4, v0, v11}, Lud/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v6, Lnd/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 321
    .line 322
    new-instance v7, Lud/y;

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    invoke-direct {v7, v4, v0, v10}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v7}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v6, Lnd/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    .line 333
    new-instance v6, Lud/y;

    .line 334
    .line 335
    invoke-direct {v6, v4, v0, v14}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v5, LO8/F;->c:Landroid/view/View;

    .line 342
    .line 343
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    new-instance v6, Lud/y;

    .line 346
    .line 347
    invoke-direct {v6, v4, v0, v11}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v5, LO8/F;->d:Landroid/view/View;

    .line 354
    .line 355
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 356
    .line 357
    new-instance v6, Lud/y;

    .line 358
    .line 359
    const/4 v7, 0x4

    .line 360
    invoke-direct {v6, v4, v0, v7}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v5, LO8/F;->e:Landroid/view/View;

    .line 367
    .line 368
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 369
    .line 370
    new-instance v5, Lud/y;

    .line 371
    .line 372
    const/4 v6, 0x5

    .line 373
    invoke-direct {v5, v4, v0, v6}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v1, Lnd/r;->p:Landroid/widget/ImageView;

    .line 380
    .line 381
    new-instance v5, Lud/y;

    .line 382
    .line 383
    const/4 v6, 0x6

    .line 384
    invoke-direct {v5, v4, v0, v6}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lyd/a;

    .line 391
    .line 392
    invoke-direct {v3}, Lyd/a;-><init>()V

    .line 393
    .line 394
    .line 395
    filled-new-array {v3}, [Lyd/a;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, [Landroid/text/InputFilter;

    .line 400
    .line 401
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v1, Lnd/r;->i:Landroid/widget/TextView;

    .line 405
    .line 406
    new-instance v5, Lud/y;

    .line 407
    .line 408
    const/4 v7, 0x7

    .line 409
    invoke-direct {v5, v4, v0, v7}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v5}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v1, Lnd/r;->f:Landroid/widget/TextView;

    .line 416
    .line 417
    new-instance v5, Lud/v;

    .line 418
    .line 419
    invoke-direct {v5, v4, v7}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v1, Lnd/r;->g:Landroid/widget/TextView;

    .line 426
    .line 427
    new-instance v5, Lud/v;

    .line 428
    .line 429
    const/16 v7, 0x8

    .line 430
    .line 431
    invoke-direct {v5, v4, v7}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v1, Lnd/r;->h:Landroid/widget/TextView;

    .line 438
    .line 439
    new-instance v5, Lud/v;

    .line 440
    .line 441
    invoke-direct {v5, v4, v6}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lud/y;

    .line 448
    .line 449
    invoke-direct {v3, v4, v0, v7}, Lud/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/q;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 453
    .line 454
    .line 455
    const v3, 0x7f0801df

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 459
    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Lzd/c;->B()Lqd/H;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v4, v0, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->s(Lnd/q;Lqd/H;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v1, Lnd/r;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 477
    .line 478
    new-instance v1, Lud/x;

    .line 479
    .line 480
    invoke-direct {v1, v4, v15}, Lud/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 481
    .line 482
    .line 483
    new-instance v2, LN0/e;

    .line 484
    .line 485
    const v3, 0x4d926564    # 3.070148E8f

    .line 486
    .line 487
    .line 488
    invoke-direct {v2, v3, v1, v10}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v1, Lud/v;

    .line 503
    .line 504
    const/16 v8, 0xc

    .line 505
    .line 506
    invoke-direct {v1, v4, v8}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v4, v1}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v0, v0, Lzd/c;->b:Lca/l;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v2, Lud/v;

    .line 523
    .line 524
    invoke-direct {v2, v4, v15}, Lud/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 525
    .line 526
    .line 527
    new-instance v3, LE9/i0;

    .line 528
    .line 529
    const/16 v5, 0xa

    .line 530
    .line 531
    invoke-direct {v3, v5, v2}, LE9/i0;-><init>(ILPe/d;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1, v3}, Lca/l;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v1, "getViewLifecycleOwner(...)"

    .line 542
    .line 543
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v1, Lud/F;

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    invoke-direct {v1, v4, v2, v14}, Lud/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LEe/e;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-boolean v0, v0, Lzd/c;->e:Z

    .line 564
    .line 565
    if-nez v0, :cond_30

    .line 566
    .line 567
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v0, v0, Lzd/e;->e:Lca/l;

    .line 572
    .line 573
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "edit"

    .line 578
    .line 579
    if-eqz v0, :cond_2

    .line 580
    .line 581
    move-object v0, v1

    .line 582
    goto :goto_2

    .line 583
    :cond_2
    const-string v0, "create"

    .line 584
    .line 585
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_2f

    .line 590
    .line 591
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lzd/e;->C()LDd/E;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-eqz v10, :cond_2f

    .line 600
    .line 601
    iget-object v0, v10, LDd/E;->a:LDd/M;

    .line 602
    .line 603
    iget-object v1, v10, LDd/E;->b:LDd/H;

    .line 604
    .line 605
    iget-object v2, v1, LDd/H;->a:LDd/P;

    .line 606
    .line 607
    iget-object v3, v0, LDd/M;->c:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    const-string v11, "<set-?>"

    .line 613
    .line 614
    invoke-static {v3, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iput-object v3, v2, LDd/P;->a:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-object v3, v1, LDd/H;->a:LDd/P;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iput-object v3, v2, Lzd/c;->j:LDd/P;

    .line 632
    .line 633
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v2, v2, Lnd/q;->e:Lnd/r;

    .line 638
    .line 639
    iget-object v2, v2, Lnd/r;->o:Landroid/widget/EditText;

    .line 640
    .line 641
    iget-object v0, v0, LDd/M;->c:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v0, v0, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, LDd/H;->c:Ljava/util/List;

    .line 656
    .line 657
    check-cast v0, Ljava/lang/Iterable;

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_2e

    .line 668
    .line 669
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, LDd/o;

    .line 674
    .line 675
    sget-object v1, Lyd/c;->a:Ljava/lang/Object;

    .line 676
    .line 677
    const-string v1, "configVK"

    .line 678
    .line 679
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v13, v0, LDd/o;->h:LDd/f;

    .line 683
    .line 684
    iget-object v1, v0, LDd/o;->c:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v2, v0, LDd/o;->f:LDd/l;

    .line 687
    .line 688
    iget-object v3, v0, LDd/o;->b:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v5, v0, LDd/o;->g:LDd/i;

    .line 691
    .line 692
    iget-object v7, v0, LDd/o;->a:Ljava/lang/String;

    .line 693
    .line 694
    move/from16 p2, v8

    .line 695
    .line 696
    iget-object v8, v0, LDd/o;->e:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 699
    .line 700
    .line 701
    move-result v16

    .line 702
    const-string v14, "collection_round"

    .line 703
    .line 704
    const-string v6, "collection_table"

    .line 705
    .line 706
    const-string v9, "macro_key"

    .line 707
    .line 708
    const-string v15, "combination_key"

    .line 709
    .line 710
    move-object/from16 v18, v12

    .line 711
    .line 712
    const-string v12, "quick_zoom"

    .line 713
    .line 714
    move-object/from16 v19, v10

    .line 715
    .line 716
    const-string v10, "function_key"

    .line 717
    .line 718
    const-string v4, "letter_wheel"

    .line 719
    .line 720
    move-object/from16 v20, v13

    .line 721
    .line 722
    const-string v13, "oneway_mouse_scroll"

    .line 723
    .line 724
    move-object/from16 v21, v1

    .line 725
    .line 726
    const-string v1, "direction_swipehold"

    .line 727
    .line 728
    move-object/from16 v22, v2

    .line 729
    .line 730
    const-string v2, "single_key"

    .line 731
    .line 732
    move-object/from16 v23, v14

    .line 733
    .line 734
    const-string v14, "directional_mouse_scroll"

    .line 735
    .line 736
    sparse-switch v16, :sswitch_data_0

    .line 737
    .line 738
    .line 739
    :goto_4
    move-object/from16 v25, v13

    .line 740
    .line 741
    move-object/from16 v16, v14

    .line 742
    .line 743
    move-object/from16 v26, v15

    .line 744
    .line 745
    :goto_5
    move-object/from16 v13, v23

    .line 746
    .line 747
    goto/16 :goto_16

    .line 748
    .line 749
    :sswitch_0
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v16

    .line 753
    if-nez v16, :cond_3

    .line 754
    .line 755
    goto :goto_4

    .line 756
    :cond_3
    move-object/from16 v16, v14

    .line 757
    .line 758
    new-instance v14, Lqd/G;

    .line 759
    .line 760
    move-object/from16 v24, v6

    .line 761
    .line 762
    iget v6, v5, LDd/i;->d:I

    .line 763
    .line 764
    invoke-direct {v14, v6, v7, v8}, Lqd/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v25, v13

    .line 768
    .line 769
    :goto_6
    move-object/from16 v26, v15

    .line 770
    .line 771
    :goto_7
    move-object/from16 v13, v23

    .line 772
    .line 773
    move-object/from16 v6, v24

    .line 774
    .line 775
    goto/16 :goto_18

    .line 776
    .line 777
    :sswitch_1
    move-object/from16 v24, v6

    .line 778
    .line 779
    move-object/from16 v16, v14

    .line 780
    .line 781
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-nez v6, :cond_4

    .line 786
    .line 787
    :goto_8
    move-object/from16 v25, v13

    .line 788
    .line 789
    :goto_9
    move-object/from16 v26, v15

    .line 790
    .line 791
    :goto_a
    move-object/from16 v13, v23

    .line 792
    .line 793
    move-object/from16 v6, v24

    .line 794
    .line 795
    goto/16 :goto_16

    .line 796
    .line 797
    :cond_4
    invoke-virtual {v0}, LDd/o;->e()Z

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-eqz v6, :cond_5

    .line 802
    .line 803
    new-instance v25, Lqd/E;

    .line 804
    .line 805
    iget-object v6, v0, LDd/o;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v27

    .line 811
    iget-object v14, v0, LDd/o;->e:Ljava/lang/String;

    .line 812
    .line 813
    move-object/from16 v26, v6

    .line 814
    .line 815
    iget-object v6, v5, LDd/i;->e:Ljava/lang/Float;

    .line 816
    .line 817
    move-object/from16 v29, v6

    .line 818
    .line 819
    iget-object v6, v5, LDd/i;->f:Ljava/lang/Float;

    .line 820
    .line 821
    move-object/from16 v30, v6

    .line 822
    .line 823
    move-object/from16 v28, v14

    .line 824
    .line 825
    invoke-direct/range {v25 .. v30}, Lqd/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v26, v15

    .line 829
    .line 830
    move-object/from16 v6, v24

    .line 831
    .line 832
    move-object/from16 v14, v25

    .line 833
    .line 834
    move-object/from16 v25, v13

    .line 835
    .line 836
    :goto_b
    move-object/from16 v13, v23

    .line 837
    .line 838
    goto/16 :goto_18

    .line 839
    .line 840
    :cond_5
    new-instance v26, Lqd/F;

    .line 841
    .line 842
    iget-object v6, v0, LDd/o;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v28

    .line 848
    iget-object v14, v0, LDd/o;->e:Ljava/lang/String;

    .line 849
    .line 850
    move-object/from16 v27, v6

    .line 851
    .line 852
    iget-object v6, v5, LDd/i;->e:Ljava/lang/Float;

    .line 853
    .line 854
    move-object/from16 v30, v6

    .line 855
    .line 856
    iget-object v6, v5, LDd/i;->f:Ljava/lang/Float;

    .line 857
    .line 858
    move-object/from16 v31, v6

    .line 859
    .line 860
    move-object/from16 v29, v14

    .line 861
    .line 862
    invoke-direct/range {v26 .. v31}, Lqd/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v25, v13

    .line 866
    .line 867
    :goto_c
    move-object/from16 v13, v23

    .line 868
    .line 869
    move-object/from16 v6, v24

    .line 870
    .line 871
    move-object/from16 v14, v26

    .line 872
    .line 873
    move-object/from16 v26, v15

    .line 874
    .line 875
    goto/16 :goto_18

    .line 876
    .line 877
    :sswitch_2
    move-object/from16 v24, v6

    .line 878
    .line 879
    move-object/from16 v16, v14

    .line 880
    .line 881
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-nez v6, :cond_6

    .line 886
    .line 887
    :goto_d
    goto :goto_8

    .line 888
    :cond_6
    move-object/from16 v25, v13

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :sswitch_3
    move-object/from16 v24, v6

    .line 892
    .line 893
    move-object/from16 v16, v14

    .line 894
    .line 895
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    if-nez v6, :cond_7

    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_7
    iget-object v6, v5, LDd/i;->c:Ljava/lang/String;

    .line 903
    .line 904
    iget v14, v5, LDd/i;->d:I

    .line 905
    .line 906
    move-object/from16 v25, v13

    .line 907
    .line 908
    const-string v13, "up"

    .line 909
    .line 910
    invoke-static {v6, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    if-eqz v13, :cond_8

    .line 915
    .line 916
    new-instance v13, Lqd/C;

    .line 917
    .line 918
    invoke-direct {v13, v7, v8, v6, v14}, Lqd/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 919
    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_8
    new-instance v13, Lqd/C;

    .line 923
    .line 924
    invoke-direct {v13, v7, v8, v6, v14}, Lqd/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 925
    .line 926
    .line 927
    :goto_e
    move-object v14, v13

    .line 928
    goto/16 :goto_6

    .line 929
    .line 930
    :sswitch_4
    move-object/from16 v24, v6

    .line 931
    .line 932
    move-object/from16 v25, v13

    .line 933
    .line 934
    move-object/from16 v16, v14

    .line 935
    .line 936
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-nez v6, :cond_9

    .line 941
    .line 942
    :goto_f
    goto/16 :goto_9

    .line 943
    .line 944
    :cond_9
    :goto_10
    iget-object v6, v0, LDd/o;->a:Ljava/lang/String;

    .line 945
    .line 946
    iget-object v13, v0, LDd/o;->b:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v29

    .line 952
    iget-object v14, v0, LDd/o;->e:Ljava/lang/String;

    .line 953
    .line 954
    move-object/from16 v27, v6

    .line 955
    .line 956
    iget-object v6, v5, LDd/i;->k:Ljava/lang/Integer;

    .line 957
    .line 958
    move-object/from16 v32, v6

    .line 959
    .line 960
    iget v6, v5, LDd/i;->i:F

    .line 961
    .line 962
    new-instance v26, Lqd/z;

    .line 963
    .line 964
    move/from16 v31, v6

    .line 965
    .line 966
    move-object/from16 v28, v13

    .line 967
    .line 968
    move-object/from16 v30, v14

    .line 969
    .line 970
    invoke-direct/range {v26 .. v32}, Lqd/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;)V

    .line 971
    .line 972
    .line 973
    goto :goto_c

    .line 974
    :sswitch_5
    move-object/from16 v24, v6

    .line 975
    .line 976
    move-object/from16 v25, v13

    .line 977
    .line 978
    move-object/from16 v16, v14

    .line 979
    .line 980
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    if-nez v6, :cond_a

    .line 985
    .line 986
    :goto_11
    goto :goto_f

    .line 987
    :cond_a
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    invoke-static {v6, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_c

    .line 996
    .line 997
    new-instance v6, Lqd/D;

    .line 998
    .line 999
    iget-object v13, v5, LDd/i;->g:Ljava/lang/Float;

    .line 1000
    .line 1001
    if-eqz v13, :cond_b

    .line 1002
    .line 1003
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    goto :goto_12

    .line 1008
    :cond_b
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 1009
    .line 1010
    :goto_12
    invoke-direct {v6, v7, v8, v13}, Lqd/D;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_c
    new-instance v6, Lqd/A;

    .line 1015
    .line 1016
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v13

    .line 1020
    invoke-direct {v6, v7, v13, v8}, Lqd/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_13
    move-object v14, v6

    .line 1024
    goto/16 :goto_6

    .line 1025
    .line 1026
    :sswitch_6
    move-object/from16 v24, v6

    .line 1027
    .line 1028
    move-object/from16 v25, v13

    .line 1029
    .line 1030
    move-object/from16 v16, v14

    .line 1031
    .line 1032
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-nez v6, :cond_d

    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :cond_d
    new-instance v6, Lqd/y;

    .line 1040
    .line 1041
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v13

    .line 1045
    iget-object v14, v5, LDd/i;->e:Ljava/lang/Float;

    .line 1046
    .line 1047
    move-object/from16 v26, v15

    .line 1048
    .line 1049
    iget-object v15, v5, LDd/i;->f:Ljava/lang/Float;

    .line 1050
    .line 1051
    invoke-direct {v6, v7, v13, v14, v15}, Lqd/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v8, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v8, v6, Lqd/H;->d:Ljava/lang/String;

    .line 1058
    .line 1059
    :goto_14
    move-object v14, v6

    .line 1060
    goto/16 :goto_7

    .line 1061
    .line 1062
    :sswitch_7
    move-object/from16 v24, v6

    .line 1063
    .line 1064
    move-object/from16 v25, v13

    .line 1065
    .line 1066
    move-object/from16 v16, v14

    .line 1067
    .line 1068
    move-object/from16 v26, v15

    .line 1069
    .line 1070
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    if-nez v6, :cond_e

    .line 1075
    .line 1076
    goto/16 :goto_a

    .line 1077
    .line 1078
    :cond_e
    new-instance v6, Lqd/B;

    .line 1079
    .line 1080
    iget-object v13, v0, LDd/o;->i:Ljava/util/List;

    .line 1081
    .line 1082
    invoke-direct {v6, v13, v7, v8}, Lqd/B;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_14

    .line 1086
    :sswitch_8
    move-object/from16 v25, v13

    .line 1087
    .line 1088
    move-object/from16 v16, v14

    .line 1089
    .line 1090
    move-object/from16 v26, v15

    .line 1091
    .line 1092
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v13

    .line 1096
    if-nez v13, :cond_f

    .line 1097
    .line 1098
    goto/16 :goto_5

    .line 1099
    .line 1100
    :cond_f
    new-instance v13, Lqd/w;

    .line 1101
    .line 1102
    iget-object v14, v5, LDd/i;->j:Ljava/lang/Integer;

    .line 1103
    .line 1104
    if-eqz v14, :cond_10

    .line 1105
    .line 1106
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v14

    .line 1110
    goto :goto_15

    .line 1111
    :cond_10
    const/4 v14, 0x2

    .line 1112
    :goto_15
    invoke-direct {v13, v14, v7, v8}, Lqd/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    move-object v14, v13

    .line 1116
    goto/16 :goto_b

    .line 1117
    .line 1118
    :sswitch_9
    move-object/from16 v25, v13

    .line 1119
    .line 1120
    move-object/from16 v16, v14

    .line 1121
    .line 1122
    move-object/from16 v26, v15

    .line 1123
    .line 1124
    move-object/from16 v13, v23

    .line 1125
    .line 1126
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v14

    .line 1130
    if-nez v14, :cond_11

    .line 1131
    .line 1132
    :goto_16
    const/4 v14, 0x0

    .line 1133
    goto :goto_18

    .line 1134
    :cond_11
    new-instance v14, Lqd/x;

    .line 1135
    .line 1136
    iget-object v15, v5, LDd/i;->j:Ljava/lang/Integer;

    .line 1137
    .line 1138
    if-eqz v15, :cond_12

    .line 1139
    .line 1140
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v15

    .line 1144
    goto :goto_17

    .line 1145
    :cond_12
    const/4 v15, 0x2

    .line 1146
    :goto_17
    invoke-direct {v14, v15, v7, v8}, Lqd/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_18
    if-eqz v14, :cond_15

    .line 1150
    .line 1151
    invoke-virtual {v0}, LDd/o;->c()F

    .line 1152
    .line 1153
    .line 1154
    move-result v15

    .line 1155
    iput v15, v14, Lqd/H;->m:F

    .line 1156
    .line 1157
    invoke-virtual {v0}, LDd/o;->d()F

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    iput v15, v14, Lqd/H;->n:F

    .line 1162
    .line 1163
    move-object/from16 v15, v22

    .line 1164
    .line 1165
    move-object/from16 v22, v11

    .line 1166
    .line 1167
    iget v11, v15, LDd/l;->b:F

    .line 1168
    .line 1169
    iput v11, v14, Lqd/H;->o:F

    .line 1170
    .line 1171
    iget-object v11, v15, LDd/l;->d:Ljava/lang/Integer;

    .line 1172
    .line 1173
    iput-object v11, v14, Lqd/H;->l:Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v0}, LDd/o;->b()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    iput-object v11, v14, Lqd/H;->e:Ljava/lang/String;

    .line 1180
    .line 1181
    move-object/from16 v11, v21

    .line 1182
    .line 1183
    invoke-virtual {v14, v11}, Lqd/H;->b(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v21, v15

    .line 1187
    .line 1188
    iget-boolean v15, v5, LDd/i;->h:Z

    .line 1189
    .line 1190
    iput-boolean v15, v14, Lqd/H;->i:Z

    .line 1191
    .line 1192
    move-object/from16 v23, v13

    .line 1193
    .line 1194
    move-object/from16 v15, v20

    .line 1195
    .line 1196
    if-eqz v20, :cond_13

    .line 1197
    .line 1198
    iget-object v13, v15, LDd/f;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_13
    const/4 v13, 0x0

    .line 1202
    :goto_19
    iput-object v13, v14, Lqd/H;->j:Ljava/lang/String;

    .line 1203
    .line 1204
    if-eqz v15, :cond_14

    .line 1205
    .line 1206
    iget v13, v15, LDd/f;->b:I

    .line 1207
    .line 1208
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v13

    .line 1212
    goto :goto_1a

    .line 1213
    :cond_14
    const/4 v13, 0x0

    .line 1214
    :goto_1a
    iput-object v13, v14, Lqd/H;->k:Ljava/lang/Integer;

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_15
    move-object/from16 v15, v22

    .line 1218
    .line 1219
    move-object/from16 v22, v11

    .line 1220
    .line 1221
    move-object/from16 v11, v21

    .line 1222
    .line 1223
    move-object/from16 v21, v15

    .line 1224
    .line 1225
    move-object/from16 v23, v13

    .line 1226
    .line 1227
    move-object/from16 v15, v20

    .line 1228
    .line 1229
    const/4 v14, 0x0

    .line 1230
    :goto_1b
    if-eqz v14, :cond_2c

    .line 1231
    .line 1232
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v13

    .line 1236
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1237
    .line 1238
    .line 1239
    move-result v20

    .line 1240
    move-object/from16 v24, v15

    .line 1241
    .line 1242
    const-string v15, "requireContext(...)"

    .line 1243
    .line 1244
    sparse-switch v20, :sswitch_data_1

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_20

    .line 1248
    .line 1249
    :sswitch_a
    move-object/from16 v1, v16

    .line 1250
    .line 1251
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    if-nez v1, :cond_16

    .line 1256
    .line 1257
    goto/16 :goto_20

    .line 1258
    .line 1259
    :cond_16
    new-instance v1, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 1260
    .line 1261
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_1c
    const/4 v6, 0x6

    .line 1275
    const/4 v10, 0x1

    .line 1276
    goto/16 :goto_23

    .line 1277
    .line 1278
    :sswitch_b
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-nez v1, :cond_1b

    .line 1283
    .line 1284
    goto/16 :goto_20

    .line 1285
    .line 1286
    :sswitch_c
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-nez v1, :cond_17

    .line 1291
    .line 1292
    goto/16 :goto_20

    .line 1293
    .line 1294
    :cond_17
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    const-string v2, "gamepad_dpad"

    .line 1299
    .line 1300
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_18

    .line 1305
    .line 1306
    new-instance v1, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 1307
    .line 1308
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 1316
    .line 1317
    .line 1318
    const v2, 0x7f080328

    .line 1319
    .line 1320
    .line 1321
    const v3, 0x7f08032b

    .line 1322
    .line 1323
    .line 1324
    const v4, 0x7f080331

    .line 1325
    .line 1326
    .line 1327
    const v5, 0x7f08032e

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 1331
    .line 1332
    .line 1333
    const/16 v2, 0x9

    .line 1334
    .line 1335
    invoke-static {v2}, LD5/a;->D(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static/range {p2 .. p2}, LD5/a;->D(I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setContainerPadding(I)V

    .line 1347
    .line 1348
    .line 1349
    const v2, 0x7f080131

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_1c

    .line 1356
    :cond_18
    new-instance v1, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 1357
    .line 1358
    invoke-static/range {p0 .. p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 1367
    .line 1368
    const/16 v4, 0x36

    .line 1369
    .line 1370
    const/4 v5, 0x0

    .line 1371
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lkc/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_1c

    .line 1382
    :sswitch_d
    move-object/from16 v1, v25

    .line 1383
    .line 1384
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_19

    .line 1389
    .line 1390
    goto/16 :goto_20

    .line 1391
    .line 1392
    :cond_19
    new-instance v1, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 1393
    .line 1394
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_1c

    .line 1408
    .line 1409
    :sswitch_e
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-nez v1, :cond_1a

    .line 1414
    .line 1415
    goto/16 :goto_20

    .line 1416
    .line 1417
    :cond_1a
    new-instance v1, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 1418
    .line 1419
    invoke-static/range {p0 .. p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 1428
    .line 1429
    const/16 v4, 0x36

    .line 1430
    .line 1431
    const/4 v5, 0x0

    .line 1432
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lkc/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_1c

    .line 1443
    .line 1444
    :sswitch_f
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-nez v1, :cond_1b

    .line 1449
    .line 1450
    goto/16 :goto_20

    .line 1451
    .line 1452
    :cond_1b
    invoke-virtual {v0}, LDd/o;->e()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_1c

    .line 1457
    .line 1458
    new-instance v1, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 1459
    .line 1460
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v1, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_1c

    .line 1474
    .line 1475
    :cond_1c
    invoke-static {v0}, LDd/p;->b(LDd/o;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    if-eqz v1, :cond_21

    .line 1480
    .line 1481
    invoke-virtual {v0}, LDd/o;->a()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    const-string v3, "resDrawable$default(...)"

    .line 1490
    .line 1491
    sparse-switch v2, :sswitch_data_2

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_1d

    .line 1495
    .line 1496
    :sswitch_10
    const-string v2, "keyboard_switch"

    .line 1497
    .line 1498
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    if-nez v1, :cond_1d

    .line 1503
    .line 1504
    goto :goto_1d

    .line 1505
    :cond_1d
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1506
    .line 1507
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1515
    .line 1516
    .line 1517
    const v2, 0x7f080335

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_1c

    .line 1531
    .line 1532
    :sswitch_11
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    if-nez v1, :cond_1e

    .line 1537
    .line 1538
    goto :goto_1d

    .line 1539
    :cond_1e
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1540
    .line 1541
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1549
    .line 1550
    .line 1551
    const v2, 0x7f080338

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1562
    .line 1563
    .line 1564
    goto/16 :goto_1c

    .line 1565
    .line 1566
    :sswitch_12
    const-string v2, "right_mouse_mode"

    .line 1567
    .line 1568
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    if-nez v1, :cond_1f

    .line 1573
    .line 1574
    goto :goto_1d

    .line 1575
    :cond_1f
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1576
    .line 1577
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1585
    .line 1586
    .line 1587
    const v2, 0x7f080339

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1598
    .line 1599
    .line 1600
    goto/16 :goto_1c

    .line 1601
    .line 1602
    :sswitch_13
    const-string v2, "visibility_switch"

    .line 1603
    .line 1604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    if-nez v1, :cond_20

    .line 1609
    .line 1610
    :goto_1d
    goto/16 :goto_20

    .line 1611
    .line 1612
    :cond_20
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1613
    .line 1614
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1622
    .line 1623
    .line 1624
    const v2, 0x7f0801e7

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v2}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1635
    .line 1636
    .line 1637
    goto/16 :goto_1c

    .line 1638
    .line 1639
    :cond_21
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1640
    .line 1641
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    iget-object v2, v2, Lzd/e;->b:Lkc/f;

    .line 1656
    .line 1657
    invoke-static {v2, v8}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    invoke-virtual {v1, v2, v11}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    goto/16 :goto_1c

    .line 1665
    .line 1666
    :sswitch_14
    move-object/from16 v1, v26

    .line 1667
    .line 1668
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    if-nez v1, :cond_22

    .line 1673
    .line 1674
    goto/16 :goto_20

    .line 1675
    .line 1676
    :cond_22
    new-instance v1, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 1677
    .line 1678
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    invoke-static {v2, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1, v11}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    iget-object v2, v2, Lzd/e;->b:Lkc/f;

    .line 1696
    .line 1697
    invoke-static {v2, v8}, Lyd/c;->a(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    const/4 v3, 0x0

    .line 1702
    invoke-virtual {v1, v2, v3}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->w(Ljava/lang/String;Z)V

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_1c

    .line 1706
    .line 1707
    :sswitch_15
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    if-nez v1, :cond_23

    .line 1712
    .line 1713
    goto :goto_20

    .line 1714
    :cond_23
    new-instance v1, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 1715
    .line 1716
    invoke-static/range {p0 .. p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    const/16 v3, 0xe

    .line 1721
    .line 1722
    invoke-direct {v1, v2, v3}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1, v11}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    goto/16 :goto_1c

    .line 1729
    .line 1730
    :sswitch_16
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    if-nez v1, :cond_24

    .line 1735
    .line 1736
    goto :goto_20

    .line 1737
    :cond_24
    iget-object v1, v5, LDd/i;->j:Ljava/lang/Integer;

    .line 1738
    .line 1739
    if-eqz v1, :cond_25

    .line 1740
    .line 1741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    goto :goto_1e

    .line 1746
    :cond_25
    const/4 v1, 0x2

    .line 1747
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    invoke-virtual {v2}, Lzd/e;->C()LDd/E;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    if-eqz v2, :cond_26

    .line 1756
    .line 1757
    iget-object v2, v2, LDd/E;->b:LDd/H;

    .line 1758
    .line 1759
    if-eqz v2, :cond_26

    .line 1760
    .line 1761
    iget-object v2, v2, LDd/H;->c:Ljava/util/List;

    .line 1762
    .line 1763
    goto :goto_1f

    .line 1764
    :cond_26
    const/4 v2, 0x0

    .line 1765
    :goto_1f
    invoke-static {v7, v2, v1}, Lyd/c;->k(Ljava/lang/String;Ljava/util/List;I)[LDd/o;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    new-instance v2, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 1770
    .line 1771
    invoke-static/range {p0 .. p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    iget-object v4, v4, Lzd/e;->b:Lkc/f;

    .line 1780
    .line 1781
    sget v5, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->V:I

    .line 1782
    .line 1783
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    iget-object v6, v5, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 1788
    .line 1789
    const/16 v7, 0x86

    .line 1790
    .line 1791
    const/4 v5, 0x0

    .line 1792
    invoke-direct/range {v2 .. v7}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lkc/f;ILandroid/widget/FrameLayout;I)V

    .line 1793
    .line 1794
    .line 1795
    const/4 v10, 0x1

    .line 1796
    invoke-virtual {v2, v10}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v2, v11}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    const/4 v3, -0x1

    .line 1803
    invoke-virtual {v2, v1, v3}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->a([LDd/o;I)V

    .line 1804
    .line 1805
    .line 1806
    move-object v1, v2

    .line 1807
    goto/16 :goto_1c

    .line 1808
    .line 1809
    :sswitch_17
    move-object/from16 v1, v23

    .line 1810
    .line 1811
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    if-nez v1, :cond_27

    .line 1816
    .line 1817
    :goto_20
    const/4 v1, 0x0

    .line 1818
    goto/16 :goto_1c

    .line 1819
    .line 1820
    :cond_27
    iget-object v1, v5, LDd/i;->j:Ljava/lang/Integer;

    .line 1821
    .line 1822
    if-eqz v1, :cond_28

    .line 1823
    .line 1824
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    goto :goto_21

    .line 1829
    :cond_28
    const/4 v1, 0x2

    .line 1830
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-virtual {v2}, Lzd/e;->C()LDd/E;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    if-eqz v2, :cond_29

    .line 1839
    .line 1840
    iget-object v2, v2, LDd/E;->b:LDd/H;

    .line 1841
    .line 1842
    if-eqz v2, :cond_29

    .line 1843
    .line 1844
    iget-object v2, v2, LDd/H;->c:Ljava/util/List;

    .line 1845
    .line 1846
    goto :goto_22

    .line 1847
    :cond_29
    const/4 v2, 0x0

    .line 1848
    :goto_22
    invoke-static {v7, v2, v1}, Lyd/c;->k(Ljava/lang/String;Ljava/util/List;I)[LDd/o;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    new-instance v2, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 1853
    .line 1854
    invoke-static/range {p0 .. p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v4

    .line 1862
    iget-object v4, v4, Lzd/e;->b:Lkc/f;

    .line 1863
    .line 1864
    const/4 v5, 0x0

    .line 1865
    const/4 v6, 0x6

    .line 1866
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lkc/f;II)V

    .line 1867
    .line 1868
    .line 1869
    const/4 v10, 0x1

    .line 1870
    invoke-virtual {v2, v10}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setExpand(Z)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v2, v11}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    const/4 v3, -0x1

    .line 1877
    invoke-virtual {v2, v1, v3}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->a([LDd/o;I)V

    .line 1878
    .line 1879
    .line 1880
    move-object v1, v2

    .line 1881
    :goto_23
    if-eqz v1, :cond_2b

    .line 1882
    .line 1883
    iget-object v2, v14, Lqd/H;->a:Ljava/lang/String;

    .line 1884
    .line 1885
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    const-string v2, "mode_edit"

    .line 1889
    .line 1890
    sget-object v3, LCd/b;->e:LCd/b;

    .line 1891
    .line 1892
    invoke-virtual {v1, v2, v3}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LCd/b;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1, v10}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v0}, LDd/o;->c()F

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    invoke-virtual {v0}, LDd/o;->d()F

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    move-object/from16 v15, v21

    .line 1907
    .line 1908
    iget v3, v15, LDd/l;->b:F

    .line 1909
    .line 1910
    invoke-virtual {v1, v2, v0, v3}, Lcom/remote/virtual_key/ui/view/VKWidget;->l(FFF)V

    .line 1911
    .line 1912
    .line 1913
    new-instance v0, Lud/x;

    .line 1914
    .line 1915
    const/4 v7, 0x2

    .line 1916
    move-object/from16 v4, p0

    .line 1917
    .line 1918
    invoke-direct {v0, v4, v7}, Lud/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 1919
    .line 1920
    .line 1921
    iput-object v0, v1, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LPe/f;

    .line 1922
    .line 1923
    new-instance v0, LC9/w0;

    .line 1924
    .line 1925
    const/16 v5, 0x11

    .line 1926
    .line 1927
    move-object v3, v1

    .line 1928
    move-object v2, v14

    .line 1929
    invoke-direct/range {v0 .. v5}, LC9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1930
    .line 1931
    .line 1932
    iput-object v0, v1, Lcom/remote/widget/view/DragLayout;->h:LPe/d;

    .line 1933
    .line 1934
    iget-object v0, v13, Lnd/q;->b:Landroid/widget/FrameLayout;

    .line 1935
    .line 1936
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1937
    .line 1938
    .line 1939
    if-nez v24, :cond_2a

    .line 1940
    .line 1941
    const/4 v3, 0x0

    .line 1942
    goto :goto_24

    .line 1943
    :cond_2a
    const/16 v3, 0x8

    .line 1944
    .line 1945
    :goto_24
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_25

    .line 1949
    :cond_2b
    const/4 v7, 0x2

    .line 1950
    move-object/from16 v4, p0

    .line 1951
    .line 1952
    move-object v2, v14

    .line 1953
    :goto_25
    if-eqz v1, :cond_2d

    .line 1954
    .line 1955
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    iget-object v1, v0, Lzd/c;->c:Ljava/util/ArrayList;

    .line 1960
    .line 1961
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1962
    .line 1963
    .line 1964
    instance-of v1, v2, Lqd/y;

    .line 1965
    .line 1966
    if-eqz v1, :cond_2d

    .line 1967
    .line 1968
    iget v1, v0, Lzd/c;->d:I

    .line 1969
    .line 1970
    const/16 v17, 0x1

    .line 1971
    .line 1972
    add-int/lit8 v1, v1, 0x1

    .line 1973
    .line 1974
    iput v1, v0, Lzd/c;->d:I

    .line 1975
    .line 1976
    goto :goto_26

    .line 1977
    :cond_2c
    const/4 v6, 0x6

    .line 1978
    const/4 v7, 0x2

    .line 1979
    move-object/from16 v4, p0

    .line 1980
    .line 1981
    :cond_2d
    :goto_26
    move/from16 v8, p2

    .line 1982
    .line 1983
    move v14, v7

    .line 1984
    move-object/from16 v12, v18

    .line 1985
    .line 1986
    move-object/from16 v10, v19

    .line 1987
    .line 1988
    move-object/from16 v11, v22

    .line 1989
    .line 1990
    const/16 v7, 0x8

    .line 1991
    .line 1992
    const/16 v9, 0xe

    .line 1993
    .line 1994
    const/4 v15, 0x0

    .line 1995
    goto/16 :goto_3

    .line 1996
    .line 1997
    :cond_2e
    move-object/from16 v19, v10

    .line 1998
    .line 1999
    new-instance v0, Lr9/k;

    .line 2000
    .line 2001
    move-object/from16 v1, v19

    .line 2002
    .line 2003
    const/16 v3, 0xe

    .line 2004
    .line 2005
    const/4 v5, 0x0

    .line 2006
    invoke-direct {v0, v4, v1, v5, v3}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v4, v0}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 2010
    .line 2011
    .line 2012
    :cond_2f
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    const/4 v10, 0x1

    .line 2017
    iput-boolean v10, v0, Lzd/c;->e:Z

    .line 2018
    .line 2019
    :cond_30
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 2020
    .line 2021
    const-string v1, "<get-DEFAULT>(...)"

    .line 2022
    .line 2023
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v0, v4}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v0, Lud/F;

    .line 2030
    .line 2031
    const/4 v3, 0x0

    .line 2032
    const/4 v5, 0x0

    .line 2033
    invoke-direct {v0, v4, v5, v3}, Lud/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LEe/e;I)V

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v4, v0}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 2037
    .line 2038
    .line 2039
    return-void

    .line 2040
    nop

    .line 2041
    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_9
        -0x587fa113 -> :sswitch_8
        -0x44b05c94 -> :sswitch_7
        -0x11caf711 -> :sswitch_6
        -0xc916a88 -> :sswitch_5
        0x10ad0e02 -> :sswitch_4
        0x1f41515d -> :sswitch_3
        0x1feff639 -> :sswitch_2
        0x3679ede8 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch

    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :sswitch_data_1
    .sparse-switch
        -0x58952b53 -> :sswitch_17
        -0x587fa113 -> :sswitch_16
        -0x44b05c94 -> :sswitch_15
        -0x11caf711 -> :sswitch_14
        -0xc916a88 -> :sswitch_f
        0x10ad0e02 -> :sswitch_e
        0x1f41515d -> :sswitch_d
        0x1feff639 -> :sswitch_c
        0x3679ede8 -> :sswitch_b
        0x5f69f9dc -> :sswitch_a
    .end sparse-switch

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    :sswitch_data_2
    .sparse-switch
        -0x1ddae6ff -> :sswitch_13
        0xcd63f00 -> :sswitch_12
        0x642062e5 -> :sswitch_11
        0x7efd5e8c -> :sswitch_10
    .end sparse-switch
.end method

.method public final p()Lzd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzd/e;->C()LDd/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, LDd/H;

    .line 10
    .line 11
    const-string v2, "JsonIO"

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, LDd/E;->b:LDd/H;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v5, LDd/H;->Companion:LDd/G;

    .line 27
    .line 28
    invoke-virtual {v5}, LDd/G;->serializer()Lyf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lyf/b;

    .line 33
    .line 34
    invoke-virtual {v4, v5, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, LQe/e;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    :cond_0
    invoke-static {v2, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lca/c;->a:LAe/q;

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-nez v0, :cond_2

    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_2
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lzd/c;->A()LDd/H;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :try_start_1
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, LDd/H;->Companion:LDd/G;

    .line 87
    .line 88
    invoke-virtual {v6}, LDd/G;->serializer()Lyf/b;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lyf/b;

    .line 93
    .line 94
    invoke-virtual {v5, v6, v4}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    goto :goto_1

    .line 99
    :catch_2
    move-exception v4

    .line 100
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    move-object v1, v3

    .line 111
    :cond_3
    invoke-static {v2, v1, v4}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lca/c;->a:LAe/q;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_3
    invoke-static {v4}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_1
    sget-object v1, Lja/c;->a:LAe/q;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    xor-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    return v0
.end method

.method public final s(Lnd/q;Lqd/H;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lnd/q;->e:Lnd/r;

    .line 10
    .line 11
    iget-object v1, v1, Lnd/r;->m:Landroidx/constraintlayout/widget/Group;

    .line 12
    .line 13
    invoke-static {v1}, Lda/o;->n(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v1, Lnd/q;->e:Lnd/r;

    .line 18
    .line 19
    iget-object v4, v3, Lnd/r;->b:Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object v5, v3, Lnd/r;->m:Landroidx/constraintlayout/widget/Group;

    .line 22
    .line 23
    invoke-static {v5}, Lda/o;->A(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Lqd/H;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v2, Lqd/H;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v7, "single_key"

    .line 31
    .line 32
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v2, Lqd/H;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v8, "combination_key"

    .line 39
    .line 40
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lzd/e;->C()LDd/E;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    iget-object v8, v8, LDd/E;->b:LDd/H;

    .line 55
    .line 56
    iget-object v8, v8, LDd/H;->a:LDd/P;

    .line 57
    .line 58
    iget-object v8, v8, LDd/P;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v11, "keyboard"

    .line 61
    .line 62
    invoke-static {v8, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v8, 0x0

    .line 71
    :goto_0
    iget-object v11, v2, Lqd/H;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v12, "visibility_switch"

    .line 74
    .line 75
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual {v2}, Lqd/H;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    instance-of v13, v2, Lqd/z;

    .line 84
    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    iget-object v14, v2, Lqd/H;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v15, "direction_swipehold"

    .line 90
    .line 91
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_2

    .line 96
    .line 97
    iget-object v14, v2, Lqd/H;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v15, "W+A+S+D"

    .line 100
    .line 101
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-nez v14, :cond_3

    .line 106
    .line 107
    :cond_2
    iget-object v14, v2, Lqd/H;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v15, "letter_wheel"

    .line 110
    .line 111
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_4

    .line 116
    .line 117
    :cond_3
    const/4 v14, 0x1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/4 v14, 0x0

    .line 120
    :goto_1
    iget-object v15, v3, Lnd/r;->f:Landroid/widget/TextView;

    .line 121
    .line 122
    const/16 v16, 0x1

    .line 123
    .line 124
    iget-object v10, v3, Lnd/r;->j:LO8/F;

    .line 125
    .line 126
    iget-object v9, v3, Lnd/r;->l:LO8/F;

    .line 127
    .line 128
    move/from16 v17, v6

    .line 129
    .line 130
    iget-object v6, v3, Lnd/r;->n:Landroid/widget/TextView;

    .line 131
    .line 132
    move/from16 v18, v7

    .line 133
    .line 134
    iget-object v7, v3, Lnd/r;->w:Landroid/view/ViewStub;

    .line 135
    .line 136
    move-object/from16 v19, v7

    .line 137
    .line 138
    iget-object v7, v3, Lnd/r;->i:Landroid/widget/TextView;

    .line 139
    .line 140
    move/from16 v20, v8

    .line 141
    .line 142
    iget-object v8, v3, Lnd/r;->x:Lnd/p;

    .line 143
    .line 144
    move/from16 v21, v11

    .line 145
    .line 146
    iget-object v11, v8, Lnd/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    .line 148
    move/from16 v22, v13

    .line 149
    .line 150
    iget-object v13, v3, Lnd/r;->q:LO8/F;

    .line 151
    .line 152
    move/from16 v23, v14

    .line 153
    .line 154
    iget-object v14, v13, LO8/F;->b:Landroid/view/View;

    .line 155
    .line 156
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    move-object/from16 v24, v8

    .line 159
    .line 160
    iget-object v8, v3, Lnd/r;->y:LO8/F;

    .line 161
    .line 162
    move-object/from16 v25, v11

    .line 163
    .line 164
    iget-object v11, v8, LO8/F;->e:Landroid/view/View;

    .line 165
    .line 166
    check-cast v11, Landroid/widget/SeekBar;

    .line 167
    .line 168
    move-object/from16 v26, v13

    .line 169
    .line 170
    iget-object v13, v8, LO8/F;->b:Landroid/view/View;

    .line 171
    .line 172
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v27

    .line 178
    move-object/from16 v28, v14

    .line 179
    .line 180
    if-nez v27, :cond_5

    .line 181
    .line 182
    if-nez v20, :cond_5

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/16 v14, 0x8

    .line 187
    .line 188
    :goto_2
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-lez v12, :cond_6

    .line 199
    .line 200
    if-nez v20, :cond_6

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const/16 v12, 0x8

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v3, Lnd/r;->p:Landroid/widget/ImageView;

    .line 210
    .line 211
    if-nez v20, :cond_7

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    const/16 v12, 0x8

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v6, v3, Lnd/r;->k:LO8/F;

    .line 221
    .line 222
    iget-object v6, v6, LO8/F;->b:Landroid/view/View;

    .line 223
    .line 224
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 225
    .line 226
    if-nez v17, :cond_8

    .line 227
    .line 228
    if-eqz v18, :cond_9

    .line 229
    .line 230
    :cond_8
    if-nez v20, :cond_9

    .line 231
    .line 232
    if-nez v21, :cond_9

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    const/16 v12, 0x8

    .line 237
    .line 238
    :goto_5
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    instance-of v6, v2, Lqd/F;

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    if-nez v6, :cond_c

    .line 245
    .line 246
    instance-of v6, v2, Lqd/E;

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    instance-of v6, v2, Lqd/y;

    .line 252
    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    iget-object v6, v2, Lqd/H;->e:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->v(Lnd/q;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v6, v6, Lzd/c;->g:Lkf/Z;

    .line 266
    .line 267
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v12, v14}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    :goto_6
    iget-object v6, v2, Lqd/H;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->v(Lnd/q;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_7
    iget-object v6, v2, Lqd/H;->f:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v6}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_d

    .line 288
    .line 289
    const v6, 0x7f140029

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string v14, "getString(...)"

    .line 297
    .line 298
    invoke-static {v6, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j(Lnd/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    iget v6, v2, Lqd/H;->o:F

    .line 311
    .line 312
    invoke-virtual {v4, v6}, Lcom/remote/virtual_key/ui/view/VKWidget;->g(F)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iget-object v6, v9, LO8/F;->e:Landroid/view/View;

    .line 317
    .line 318
    check-cast v6, Landroid/widget/SeekBar;

    .line 319
    .line 320
    invoke-virtual {v6, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 321
    .line 322
    .line 323
    iget-object v6, v9, LO8/F;->c:Landroid/view/View;

    .line 324
    .line 325
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    iget-object v4, v10, LO8/F;->e:Landroid/view/View;

    .line 335
    .line 336
    check-cast v4, Landroid/widget/SeekBar;

    .line 337
    .line 338
    iget-object v6, v2, Lqd/H;->l:Ljava/lang/Integer;

    .line 339
    .line 340
    const/16 v9, 0x64

    .line 341
    .line 342
    if-eqz v6, :cond_f

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    goto :goto_8

    .line 349
    :cond_f
    move v6, v9

    .line 350
    :goto_8
    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v10, LO8/F;->c:Landroid/view/View;

    .line 354
    .line 355
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 356
    .line 357
    iget-object v6, v2, Lqd/H;->l:Ljava/lang/Integer;

    .line 358
    .line 359
    if-eqz v6, :cond_10

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    :cond_10
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v4, v4, Lzd/c;->h:Lkf/Z;

    .line 377
    .line 378
    iget-object v6, v2, Lqd/H;->g:Ljava/lang/Float;

    .line 379
    .line 380
    const/high16 v9, 0x3f800000    # 1.0f

    .line 381
    .line 382
    if-eqz v6, :cond_11

    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    goto :goto_9

    .line 389
    :cond_11
    move v6, v9

    .line 390
    :goto_9
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v12, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-object v4, v4, Lzd/c;->i:Lkf/Z;

    .line 405
    .line 406
    iget-object v6, v2, Lqd/H;->h:Ljava/lang/Float;

    .line 407
    .line 408
    if-eqz v6, :cond_12

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    :cond_12
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v12, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    instance-of v4, v2, Lqd/a;

    .line 425
    .line 426
    if-eqz v4, :cond_15

    .line 427
    .line 428
    invoke-static {v1, v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j(Lnd/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    instance-of v5, v4, Lxd/j;

    .line 433
    .line 434
    if-eqz v5, :cond_13

    .line 435
    .line 436
    check-cast v4, Lxd/j;

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_13
    move-object v4, v12

    .line 440
    :goto_a
    if-eqz v4, :cond_14

    .line 441
    .line 442
    invoke-interface {v4}, Lxd/j;->b()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 447
    .line 448
    .line 449
    :cond_14
    const/4 v4, 0x0

    .line 450
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_15
    const/16 v4, 0x8

    .line 458
    .line 459
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    :goto_b
    iget-object v4, v3, Lnd/r;->g:Landroid/widget/TextView;

    .line 466
    .line 467
    instance-of v5, v2, Lqd/B;

    .line 468
    .line 469
    if-eqz v5, :cond_16

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    goto :goto_c

    .line 473
    :cond_16
    const/16 v5, 0x8

    .line 474
    .line 475
    :goto_c
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v3, Lnd/r;->h:Landroid/widget/TextView;

    .line 479
    .line 480
    if-eqz v23, :cond_17

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    goto :goto_d

    .line 484
    :cond_17
    const/16 v4, 0x8

    .line 485
    .line 486
    :goto_d
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    instance-of v3, v2, Lqd/D;

    .line 490
    .line 491
    if-eqz v3, :cond_1a

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    move-object v3, v2

    .line 498
    check-cast v3, Lqd/D;

    .line 499
    .line 500
    iget v3, v3, Lqd/D;->p:F

    .line 501
    .line 502
    const v4, 0x3f8ccccd    # 1.1f

    .line 503
    .line 504
    .line 505
    sub-float/2addr v3, v4

    .line 506
    const/16 v4, 0xa

    .line 507
    .line 508
    int-to-float v5, v4

    .line 509
    mul-float/2addr v3, v5

    .line 510
    invoke-static {v3}, LSe/b;->r(F)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-gez v3, :cond_18

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    :cond_18
    const/16 v5, 0xe

    .line 518
    .line 519
    if-le v3, v5, :cond_19

    .line 520
    .line 521
    move v3, v5

    .line 522
    :cond_19
    invoke-virtual {v11, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v8, LO8/F;->c:Landroid/view/View;

    .line 526
    .line 527
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 528
    .line 529
    invoke-virtual {v11}, Landroid/widget/ProgressBar;->getProgress()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    new-instance v6, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v5, v5, 0xb

    .line 539
    .line 540
    mul-int/2addr v5, v4

    .line 541
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const/16 v4, 0x25

    .line 545
    .line 546
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_1a
    const/16 v4, 0x8

    .line 558
    .line 559
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    :goto_e
    instance-of v3, v2, Lqd/b;

    .line 563
    .line 564
    if-eqz v3, :cond_1b

    .line 565
    .line 566
    move-object/from16 v14, v28

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v3, v26

    .line 573
    .line 574
    iget-object v4, v3, LO8/F;->e:Landroid/view/View;

    .line 575
    .line 576
    check-cast v4, Landroid/widget/SeekBar;

    .line 577
    .line 578
    move-object v5, v2

    .line 579
    check-cast v5, Lqd/b;

    .line 580
    .line 581
    iget v6, v5, Lqd/b;->p:I

    .line 582
    .line 583
    add-int/lit8 v6, v6, -0x1

    .line 584
    .line 585
    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v3, LO8/F;->c:Landroid/view/View;

    .line 589
    .line 590
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 591
    .line 592
    iget v4, v5, Lqd/b;->p:I

    .line 593
    .line 594
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_1b
    move-object/from16 v14, v28

    .line 603
    .line 604
    const/16 v4, 0x8

    .line 605
    .line 606
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 607
    .line 608
    .line 609
    :goto_f
    if-eqz v23, :cond_1e

    .line 610
    .line 611
    move-object/from16 v3, v25

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    if-eqz v22, :cond_1f

    .line 618
    .line 619
    move-object/from16 v3, v24

    .line 620
    .line 621
    iget-object v4, v3, Lnd/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 622
    .line 623
    move-object v5, v2

    .line 624
    check-cast v5, Lqd/z;

    .line 625
    .line 626
    invoke-virtual {v5}, Lqd/z;->c()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-nez v6, :cond_1c

    .line 631
    .line 632
    move/from16 v6, v16

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1c
    const/4 v6, 0x0

    .line 636
    :goto_10
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 637
    .line 638
    .line 639
    iget-object v3, v3, Lnd/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 640
    .line 641
    invoke-virtual {v5}, Lqd/z;->c()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-lez v4, :cond_1d

    .line 646
    .line 647
    move/from16 v4, v16

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1d
    const/4 v4, 0x0

    .line 651
    :goto_11
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_1e
    move-object/from16 v3, v25

    .line 656
    .line 657
    const/16 v4, 0x8

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    :cond_1f
    :goto_12
    iget-object v3, v2, Lqd/H;->c:Ljava/lang/String;

    .line 663
    .line 664
    const-string v4, "right_mouse_mode"

    .line 665
    .line 666
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    const-string v4, "operatingModeBinding"

    .line 671
    .line 672
    const-string v5, "getRoot(...)"

    .line 673
    .line 674
    if-nez v3, :cond_22

    .line 675
    .line 676
    iget-object v3, v2, Lqd/H;->c:Ljava/lang/String;

    .line 677
    .line 678
    const-string v6, "quick_zoom"

    .line 679
    .line 680
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_20

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_20
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    if-nez v2, :cond_24

    .line 692
    .line 693
    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i:Lnd/p;

    .line 694
    .line 695
    if-eqz v2, :cond_21

    .line 696
    .line 697
    iget-object v2, v2, Lnd/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 698
    .line 699
    invoke-static {v2, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Lda/o;->n(Landroid/view/View;)V

    .line 703
    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_21
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v12

    .line 710
    :cond_22
    :goto_13
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-nez v3, :cond_23

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_23
    invoke-virtual/range {v19 .. v19}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const v6, 0x7f0b014d

    .line 722
    .line 723
    .line 724
    invoke-static {v3, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 729
    .line 730
    if-eqz v7, :cond_28

    .line 731
    .line 732
    const v6, 0x7f0b036f

    .line 733
    .line 734
    .line 735
    invoke-static {v3, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 740
    .line 741
    if-eqz v8, :cond_28

    .line 742
    .line 743
    move-object v6, v3

    .line 744
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 745
    .line 746
    const v9, 0x7f0b0434

    .line 747
    .line 748
    .line 749
    invoke-static {v3, v9}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 754
    .line 755
    if-eqz v10, :cond_27

    .line 756
    .line 757
    new-instance v3, Lnd/p;

    .line 758
    .line 759
    const/4 v9, 0x1

    .line 760
    invoke-direct {v3, v6, v7, v8, v9}, Lnd/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 761
    .line 762
    .line 763
    iput-object v3, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i:Lnd/p;

    .line 764
    .line 765
    new-instance v6, Lud/B;

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    invoke-direct {v6, v0, v3, v9}, Lud/B;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/p;I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 772
    .line 773
    .line 774
    new-instance v6, Lud/B;

    .line 775
    .line 776
    const/4 v8, 0x1

    .line 777
    invoke-direct {v6, v0, v3, v8}, Lud/B;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lnd/p;I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v7, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v2, Lqd/H;->e:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v0, v3, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->t(Lnd/p;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_14
    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i:Lnd/p;

    .line 789
    .line 790
    if-eqz v2, :cond_26

    .line 791
    .line 792
    iget-object v2, v2, Lnd/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 793
    .line 794
    invoke-static {v2, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v2}, Lda/o;->A(Landroid/view/View;)V

    .line 798
    .line 799
    .line 800
    :cond_24
    :goto_15
    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h:Ljava/lang/String;

    .line 801
    .line 802
    if-nez v2, :cond_25

    .line 803
    .line 804
    move/from16 v2, v16

    .line 805
    .line 806
    const/4 v4, 0x0

    .line 807
    invoke-virtual {v0, v1, v2, v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h(Lnd/q;ZZ)V

    .line 808
    .line 809
    .line 810
    :cond_25
    return-void

    .line 811
    :cond_26
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v12

    .line 815
    :cond_27
    move v6, v9

    .line 816
    :cond_28
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    new-instance v2, Ljava/lang/NullPointerException;

    .line 825
    .line 826
    const-string v3, "Missing required view with ID: "

    .line 827
    .line 828
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v2
.end method

.method public final t(Lnd/p;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lnd/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    const-string v1, "click"

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lnd/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    const-string v0, "lock"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lzd/c;->B()Lqd/H;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p2, p1, Lqd/H;->e:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public final v(Lnd/q;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lnd/q;->e:Lnd/r;

    .line 2
    .line 3
    iget-object v0, v0, Lnd/r;->k:LO8/F;

    .line 4
    .line 5
    iget-object v0, v0, LO8/F;->c:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const-string v1, "click"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lnd/q;->e:Lnd/r;

    .line 19
    .line 20
    iget-object p1, p1, Lnd/r;->k:LO8/F;

    .line 21
    .line 22
    iget-object v0, p1, LO8/F;->d:Landroid/view/View;

    .line 23
    .line 24
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    const-string v1, "lock"

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    const-string v0, "movable"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object p1, p1, LO8/F;->e:Landroid/view/View;

    .line 42
    .line 43
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lzd/c;->g:Lkf/Z;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lzd/c;->B()Lqd/H;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput-object p2, p1, Lqd/H;->e:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public final x(Lnd/q;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzd/c;->B()Lqd/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lqd/H;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j(Lnd/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    instance-of v1, p1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lqd/H;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 28
    .line 29
    sget-object p2, Lyd/c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n()Lzd/e;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lzd/e;->b:Lkc/f;

    .line 36
    .line 37
    iget-object v1, v0, Lqd/H;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, v1}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, v0, Lqd/H;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v1, p1, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lqd/H;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    instance-of v1, p1, Lxd/j;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lqd/H;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lxd/j;

    .line 70
    .line 71
    iget-object p2, v0, Lqd/H;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lxd/j;->setKeyTitle(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    instance-of v1, p1, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lqd/H;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 85
    .line 86
    iget-object p2, v0, Lqd/H;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method
