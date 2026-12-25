.class public final Lcom/remote/virtual_key/ui/fragment/VKEditFragment;
.super Lcom/remote/provider/BaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic k:[LVe/e;


# instance fields
.field public final d:LI7/g;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lld/p;

.field public final j:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LOe/p;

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
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LVe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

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
    sget-object v0, Lsd/F;->i:Lsd/F;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->d:LI7/g;

    .line 11
    .line 12
    new-instance v0, Lsd/A;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lsd/A;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lye/i;->c:Lye/i;

    .line 19
    .line 20
    new-instance v2, Lsd/k;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, p0, v0, v3}, Lsd/k;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, LX9/U;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v0, v2, p0}, LX9/U;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lsd/k;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-direct {v2, p0, v0, v3}, Lsd/k;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lsd/A;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p0, v1}, Lsd/A;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j:Lye/p;

    .line 61
    .line 62
    return-void
.end method

.method public static k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;
    .locals 6

    .line 1
    iget-object v0, p0, Lld/q;->b:Landroid/widget/FrameLayout;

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
    iget-object v3, p0, Lld/q;->b:Landroid/widget/FrameLayout;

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
    invoke-static {p1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
.method public final i(Lld/q;ZZ)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p1, Lld/q;->c:Landroid/widget/ImageView;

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
    iget-object p3, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->j:Lye/p;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lye/p;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p3}, Lye/p;->getValue()Ljava/lang/Object;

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
    new-instance v0, Lsd/E;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Lsd/E;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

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
    invoke-virtual {p3}, Lye/p;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p3}, Lye/p;->getValue()Ljava/lang/Object;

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
    new-instance v1, Lsd/E;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p0, v2}, Lsd/E;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lye/p;->getValue()Ljava/lang/Object;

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
    iget-object v0, p1, Lld/q;->c:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lld/q;->c:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l()Lld/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->d:LI7/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lld/q;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m()La3/C;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lld/q;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    invoke-static {v0}, Lio/sentry/config/a;->f(Landroid/view/View;)La3/C;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final onAddKey(Lmd/a;)V
    .locals 19
    .annotation runtime LZf/k;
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
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, LZf/d;->j(Ljava/lang/Object;)V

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
    iget-object v1, v1, Lmd/a;->a:Lod/H;

    .line 23
    .line 24
    iget-object v3, v1, Lod/H;->d:Ljava/lang/String;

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
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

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
    invoke-static {v1}, LD5/h;->v(Lod/H;)Z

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
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lxd/b;->c:Ljava/util/ArrayList;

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
    check-cast v9, Lod/H;

    .line 86
    .line 87
    iget-object v9, v9, Lod/H;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v10, v1, Lod/H;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v8, Lod/H;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v8, Lod/H;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_15

    .line 114
    .line 115
    new-instance v2, Lsd/u;

    .line 116
    .line 117
    invoke-direct {v2, v1, v5}, Lsd/u;-><init>(Lcom/remote/virtual_key/ui/view/VKWidget;I)V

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
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v8, v1, Lod/F;

    .line 129
    .line 130
    const/16 v9, 0xe

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    const-string v11, "requireContext(...)"

    .line 134
    .line 135
    if-nez v8, :cond_c

    .line 136
    .line 137
    instance-of v8, v1, Lod/A;

    .line 138
    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_3
    instance-of v8, v1, Lod/y;

    .line 144
    .line 145
    const/16 v12, 0x9

    .line 146
    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    new-instance v7, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    sget v8, Lba/n;->a:I

    .line 167
    .line 168
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v11, 0x7f1401bb

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const-string v11, "getString(...)"

    .line 180
    .line 181
    invoke-static {v8, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget v8, v8, Lxd/b;->d:I

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v8, Lwd/b;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v8, v1, Lod/H;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v8}, Lwd/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    new-instance v11, Lt4/i;

    .line 213
    .line 214
    invoke-direct {v11, v12, v8}, Lt4/i;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x1e

    .line 218
    .line 219
    const-string v14, "+"

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move-object/from16 v17, v11

    .line 225
    .line 226
    invoke-static/range {v13 .. v18}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-object v11, v1, Lod/H;->f:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v11}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_4

    .line 237
    .line 238
    invoke-virtual {v1, v5}, Lod/H;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    const-string v5, "<set-?>"

    .line 242
    .line 243
    invoke-static {v8, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v8, v1, Lod/H;->d:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v5, v1, Lod/H;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-object v5, v5, Lxd/d;->b:Lic/f;

    .line 258
    .line 259
    invoke-static {v5, v8}, Lwd/b;->a(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v7, v5, v10}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->w(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_5
    instance-of v8, v1, Lod/z;

    .line 269
    .line 270
    if-eqz v8, :cond_7

    .line 271
    .line 272
    iget-object v5, v1, Lod/H;->c:Ljava/lang/String;

    .line 273
    .line 274
    const-string v8, "gamepad_dpad"

    .line 275
    .line 276
    invoke-static {v5, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    new-instance v7, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    const v5, 0x7f080328

    .line 295
    .line 296
    .line 297
    const v8, 0x7f08032b

    .line 298
    .line 299
    .line 300
    const v11, 0x7f080331

    .line 301
    .line 302
    .line 303
    const v13, 0x7f08032e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v11, v13, v5, v8}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Lm5/e;->E(I)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 314
    .line 315
    .line 316
    const/16 v5, 0xc

    .line 317
    .line 318
    invoke-static {v5}, Lm5/e;->E(I)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setContainerPadding(I)V

    .line 323
    .line 324
    .line 325
    const v5, 0x7f080131

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :cond_6
    new-instance v5, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 334
    .line 335
    invoke-static {v0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    iget-object v11, v11, Lxd/d;->b:Lic/f;

    .line 344
    .line 345
    const/16 v12, 0x36

    .line 346
    .line 347
    invoke-direct {v5, v8, v11, v7, v12}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 348
    .line 349
    .line 350
    iget-object v7, v1, Lod/H;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v5, v7}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object v7, v5

    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_7
    instance-of v8, v1, Lod/E;

    .line 359
    .line 360
    if-nez v8, :cond_b

    .line 361
    .line 362
    instance-of v8, v1, Lod/b;

    .line 363
    .line 364
    if-eqz v8, :cond_8

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_8
    instance-of v8, v1, Lod/x;

    .line 368
    .line 369
    const/4 v11, -0x1

    .line 370
    if-eqz v8, :cond_9

    .line 371
    .line 372
    new-instance v7, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 373
    .line 374
    invoke-static {v0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget-object v12, v12, Lxd/d;->b:Lic/f;

    .line 383
    .line 384
    const/4 v13, 0x6

    .line 385
    invoke-direct {v7, v8, v12, v5, v13}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lic/f;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v10}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setExpand(Z)V

    .line 389
    .line 390
    .line 391
    iget-object v5, v1, Lod/H;->f:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v5, v1

    .line 397
    check-cast v5, Lod/x;

    .line 398
    .line 399
    iget v5, v5, Lod/a;->p:I

    .line 400
    .line 401
    new-array v5, v5, [LBd/o;

    .line 402
    .line 403
    invoke-virtual {v7, v5, v11}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->a([LBd/o;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :cond_9
    instance-of v5, v1, Lod/w;

    .line 409
    .line 410
    if-eqz v5, :cond_a

    .line 411
    .line 412
    new-instance v12, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 413
    .line 414
    invoke-static {v0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iget-object v14, v5, Lxd/d;->b:Lic/f;

    .line 423
    .line 424
    sget v5, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->V:I

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iget-object v5, v5, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 431
    .line 432
    const/16 v17, 0x86

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v16, v5

    .line 436
    .line 437
    invoke-direct/range {v12 .. v17}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lic/f;ILandroid/widget/FrameLayout;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v10}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 441
    .line 442
    .line 443
    iget-object v5, v1, Lod/H;->f:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v12, v5}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    move-object v5, v1

    .line 449
    check-cast v5, Lod/w;

    .line 450
    .line 451
    iget v5, v5, Lod/a;->p:I

    .line 452
    .line 453
    new-array v5, v5, [LBd/o;

    .line 454
    .line 455
    invoke-virtual {v12, v5, v11}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->a([LBd/o;I)V

    .line 456
    .line 457
    .line 458
    move-object v7, v12

    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_a
    instance-of v5, v1, Lod/B;

    .line 462
    .line 463
    if-eqz v5, :cond_12

    .line 464
    .line 465
    new-instance v7, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 466
    .line 467
    invoke-static {v0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-direct {v7, v5, v9}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 472
    .line 473
    .line 474
    iget-object v5, v1, Lod/H;->f:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :cond_b
    :goto_1
    new-instance v7, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    iget-object v5, v1, Lod/H;->d:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v8, v1, Lod/H;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v7, v5, v8}, Lcom/remote/virtual_key/ui/view/MouseVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_c
    :goto_2
    invoke-static {v1}, LD5/h;->v(Lod/H;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_11

    .line 507
    .line 508
    iget-object v5, v1, Lod/H;->c:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    const-string v12, "resDrawable$default(...)"

    .line 515
    .line 516
    sparse-switch v8, :sswitch_data_0

    .line 517
    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :sswitch_0
    const-string v8, "keyboard_switch"

    .line 522
    .line 523
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-nez v5, :cond_d

    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :cond_d
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 532
    .line 533
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    const v5, 0x7f080335

    .line 544
    .line 545
    .line 546
    invoke-static {v5}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-static {v5, v12}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_3

    .line 557
    .line 558
    :sswitch_1
    const-string v8, "quick_zoom"

    .line 559
    .line 560
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-nez v5, :cond_e

    .line 565
    .line 566
    goto/16 :goto_3

    .line 567
    .line 568
    :cond_e
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    const v5, 0x7f080338

    .line 581
    .line 582
    .line 583
    invoke-static {v5}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-static {v5, v12}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 591
    .line 592
    .line 593
    goto :goto_3

    .line 594
    :sswitch_2
    const-string v8, "right_mouse_mode"

    .line 595
    .line 596
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-nez v5, :cond_f

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :cond_f
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 604
    .line 605
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    const v5, 0x7f080339

    .line 616
    .line 617
    .line 618
    invoke-static {v5}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-static {v5, v12}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 626
    .line 627
    .line 628
    goto :goto_3

    .line 629
    :sswitch_3
    const-string v8, "visibility_switch"

    .line 630
    .line 631
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-nez v5, :cond_10

    .line 636
    .line 637
    goto :goto_3

    .line 638
    :cond_10
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 639
    .line 640
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 648
    .line 649
    .line 650
    const v5, 0x7f0801e7

    .line 651
    .line 652
    .line 653
    invoke-static {v5}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-static {v5, v12}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 661
    .line 662
    .line 663
    goto :goto_3

    .line 664
    :cond_11
    new-instance v7, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 665
    .line 666
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v7, v5}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 674
    .line 675
    .line 676
    sget-object v5, Lwd/b;->a:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    iget-object v5, v5, Lxd/d;->b:Lic/f;

    .line 683
    .line 684
    iget-object v8, v1, Lod/H;->d:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v5, v8}, Lwd/b;->b(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    iget-object v8, v1, Lod/H;->f:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v7, v5, v8}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :cond_12
    :goto_3
    if-eqz v7, :cond_14

    .line 696
    .line 697
    new-instance v5, Lsd/x;

    .line 698
    .line 699
    invoke-direct {v5, v0, v10}, Lsd/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 700
    .line 701
    .line 702
    iput-object v5, v7, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LNe/f;

    .line 703
    .line 704
    new-instance v5, Lr0/h;

    .line 705
    .line 706
    invoke-direct {v5, v7, v1, v0, v9}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    iput-object v5, v7, Lcom/remote/widget/view/DragLayout;->h:LNe/d;

    .line 710
    .line 711
    iget-object v5, v1, Lod/H;->a:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    const-string v5, "mode_edit"

    .line 717
    .line 718
    sget-object v8, LAd/b;->e:LAd/b;

    .line 719
    .line 720
    invoke-virtual {v7, v5, v8}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LAd/b;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v10}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 724
    .line 725
    .line 726
    iget v5, v1, Lod/H;->o:F

    .line 727
    .line 728
    const/4 v8, 0x0

    .line 729
    cmpg-float v5, v5, v8

    .line 730
    .line 731
    if-nez v5, :cond_13

    .line 732
    .line 733
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/view/VKWidget;->getInitRateXY()Lye/k;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    iget-object v8, v5, Lye/k;->a:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v8, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    iput v8, v1, Lod/H;->m:F

    .line 746
    .line 747
    iget-object v5, v5, Lye/k;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v5, Ljava/lang/Number;

    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    iput v5, v1, Lod/H;->n:F

    .line 756
    .line 757
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/view/VKWidget;->getVkRadius()F

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    iput v5, v1, Lod/H;->o:F

    .line 762
    .line 763
    new-instance v5, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string v8, "init localVKInfo: "

    .line 766
    .line 767
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget v8, v1, Lod/H;->m:F

    .line 771
    .line 772
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v8, ", "

    .line 776
    .line 777
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    iget v9, v1, Lod/H;->n:F

    .line 781
    .line 782
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    iget v8, v1, Lod/H;->o:F

    .line 789
    .line 790
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-static {v5, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 801
    .line 802
    invoke-static {v6, v4, v3, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_13
    iget v3, v1, Lod/H;->m:F

    .line 806
    .line 807
    iget v4, v1, Lod/H;->n:F

    .line 808
    .line 809
    iget v5, v1, Lod/H;->o:F

    .line 810
    .line 811
    invoke-virtual {v7, v3, v4, v5}, Lcom/remote/virtual_key/ui/view/VKWidget;->l(FFF)V

    .line 812
    .line 813
    .line 814
    iget-object v2, v2, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 815
    .line 816
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 817
    .line 818
    .line 819
    new-instance v2, Lsd/u;

    .line 820
    .line 821
    invoke-direct {v2, v7, v10}, Lsd/u;-><init>(Lcom/remote/virtual_key/ui/view/VKWidget;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 825
    .line 826
    .line 827
    :cond_14
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iget-object v3, v2, Lxd/b;->c:Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    instance-of v1, v1, Lod/y;

    .line 837
    .line 838
    if-eqz v1, :cond_15

    .line 839
    .line 840
    iget v1, v2, Lxd/b;->d:I

    .line 841
    .line 842
    add-int/2addr v1, v10

    .line 843
    iput v1, v2, Lxd/b;->d:I

    .line 844
    .line 845
    :cond_15
    return-void

    .line 846
    nop

    .line 847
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
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lld/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 5
    .line 6
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LZf/d;->l(Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->t()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onUpdateKeys(Lmd/f;)V
    .locals 9
    .annotation runtime LZf/k;
        sticky = true
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LZf/d;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lmd/f;->a:Ljava/util/Collection;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lxd/b;->z(Ljava/lang/String;)Lod/H;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    instance-of v2, v1, Lod/a;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lxd/b;->z(Ljava/lang/String;)Lod/H;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Lod/a;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    check-cast v1, Lod/a;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lld/q;->b:Landroid/widget/FrameLayout;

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
    invoke-static {v6, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    instance-of v2, v4, Lvd/i;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    move-object v3, v4

    .line 118
    check-cast v3, Lvd/i;

    .line 119
    .line 120
    :cond_6
    if-eqz v3, :cond_0

    .line 121
    .line 122
    iget v1, v1, Lod/a;->p:I

    .line 123
    .line 124
    new-array v2, v1, [LBd/o;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v4, v4, Lxd/b;->c:Ljava/util/ArrayList;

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
    check-cast v5, Lod/H;

    .line 147
    .line 148
    sget-object v6, Lwd/b;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v5}, Lwd/b;->j(Lod/H;)LBd/o;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v5, LBd/o;->h:LBd/f;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    iget-object v7, v6, LBd/f;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    iget v6, v6, LBd/f;->b:I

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
    invoke-interface {v3, v2, v0}, Lvd/i;->a([LBd/o;I)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    instance-of v2, v1, Lod/z;

    .line 182
    .line 183
    if-eqz v2, :cond_10

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Lxd/b;->z(Ljava/lang/String;)Lod/H;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    instance-of v2, v1, Lod/z;

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    check-cast v1, Lod/z;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v2, v2, Lld/q;->b:Landroid/widget/FrameLayout;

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
    invoke-static {v6, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, v1, Lod/H;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Lld/q;->b:Landroid/widget/FrameLayout;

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
    invoke-static {v7, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, v1, Lod/H;->j:Ljava/lang/String;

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
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v1, Lsd/G;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v4, v6, v7}, Lsd/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LCe/d;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Lld/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    iget-object v2, v0, Lld/q;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    const-string v3, "getRoot(...)"

    .line 36
    .line 37
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lsd/y;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    invoke-direct {v3, v0, v4, v5}, Lsd/y;-><init>(Lld/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lld/q;->e:Lld/r;

    .line 51
    .line 52
    iget-object v3, v1, Lld/r;->o:Landroid/widget/EditText;

    .line 53
    .line 54
    iget-object v8, v1, Lld/r;->b:Landroid/widget/EditText;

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
    iget-object v9, v1, Lld/r;->v:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v10, v1, Lld/r;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v11, v1, Lld/r;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v12, v1, Lld/r;->u:Landroid/widget/TextView;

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
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lxd/d;->C()LBd/E;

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
    invoke-virtual {v3}, LBd/E;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v7, :cond_0

    .line 95
    .line 96
    invoke-static {v12}, Lba/n;->p(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v11}, Lba/n;->p(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Lba/n;->p(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Lba/n;->p(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-static {v12}, Lba/n;->A(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v11}, Lba/n;->A(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lba/n;->A(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lxd/d;->b:Lic/f;

    .line 123
    .line 124
    invoke-static {v3}, Lm5/a;->C(Lic/f;)Z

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
    new-instance v3, Lsd/v;

    .line 138
    .line 139
    invoke-direct {v3, v4, v7}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lsd/v;

    .line 146
    .line 147
    invoke-direct {v3, v4, v14}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lsd/v;

    .line 154
    .line 155
    const/4 v11, 0x3

    .line 156
    invoke-direct {v3, v4, v11}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lsd/v;

    .line 163
    .line 164
    const/4 v9, 0x4

    .line 165
    invoke-direct {v3, v4, v9}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Lld/r;->c:Landroid/widget/TextView;

    .line 172
    .line 173
    new-instance v10, Lsd/v;

    .line 174
    .line 175
    const/4 v12, 0x5

    .line 176
    invoke-direct {v10, v4, v12}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v10}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v1, Lld/r;->s:Landroid/widget/TextView;

    .line 183
    .line 184
    new-instance v10, Lsd/y;

    .line 185
    .line 186
    invoke-direct {v10, v4, v0, v15}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v10}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lsd/z;

    .line 193
    .line 194
    invoke-direct {v3, v15, v0, v4}, Lsd/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v1, Lld/r;->l:LO8/F;

    .line 201
    .line 202
    iget-object v10, v3, LO8/F;->e:Landroid/view/View;

    .line 203
    .line 204
    check-cast v10, Landroid/widget/SeekBar;

    .line 205
    .line 206
    iget-object v6, v1, Lld/r;->x:Lld/p;

    .line 207
    .line 208
    iget-object v5, v1, Lld/r;->k:LO8/F;

    .line 209
    .line 210
    iget-object v13, v1, Lld/r;->q:LO8/F;

    .line 211
    .line 212
    iget-object v12, v1, Lld/r;->y:LO8/F;

    .line 213
    .line 214
    iget-object v9, v1, Lld/r;->j:LO8/F;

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
    new-instance v3, Lsd/H;

    .line 232
    .line 233
    invoke-direct {v3, v4, v0, v15}, Lsd/H;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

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
    new-instance v3, Lsd/H;

    .line 259
    .line 260
    invoke-direct {v3, v0, v4}, Lsd/H;-><init>(Lld/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V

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
    new-instance v3, Lsd/H;

    .line 286
    .line 287
    invoke-direct {v3, v4, v0, v14}, Lsd/H;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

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
    new-instance v3, Lsd/H;

    .line 313
    .line 314
    invoke-direct {v3, v4, v0, v11}, Lsd/H;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v6, Lld/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 321
    .line 322
    new-instance v7, Lsd/y;

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    invoke-direct {v7, v4, v0, v10}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v7}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v6, Lld/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    .line 333
    new-instance v6, Lsd/y;

    .line 334
    .line 335
    invoke-direct {v6, v4, v0, v14}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v6}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v5, LO8/F;->c:Landroid/view/View;

    .line 342
    .line 343
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    new-instance v6, Lsd/y;

    .line 346
    .line 347
    invoke-direct {v6, v4, v0, v11}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v6}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v5, LO8/F;->d:Landroid/view/View;

    .line 354
    .line 355
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 356
    .line 357
    new-instance v6, Lsd/y;

    .line 358
    .line 359
    const/4 v7, 0x4

    .line 360
    invoke-direct {v6, v4, v0, v7}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v6}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v5, LO8/F;->e:Landroid/view/View;

    .line 367
    .line 368
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 369
    .line 370
    new-instance v5, Lsd/y;

    .line 371
    .line 372
    const/4 v6, 0x5

    .line 373
    invoke-direct {v5, v4, v0, v6}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v1, Lld/r;->p:Landroid/widget/ImageView;

    .line 380
    .line 381
    new-instance v5, Lsd/y;

    .line 382
    .line 383
    const/4 v6, 0x6

    .line 384
    invoke-direct {v5, v4, v0, v6}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lwd/a;

    .line 391
    .line 392
    invoke-direct {v3}, Lwd/a;-><init>()V

    .line 393
    .line 394
    .line 395
    filled-new-array {v3}, [Lwd/a;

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
    iget-object v3, v1, Lld/r;->i:Landroid/widget/TextView;

    .line 405
    .line 406
    new-instance v5, Lsd/y;

    .line 407
    .line 408
    const/4 v7, 0x7

    .line 409
    invoke-direct {v5, v4, v0, v7}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v5}, Lba/n;->s(Landroid/view/View;LNe/d;)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v1, Lld/r;->f:Landroid/widget/TextView;

    .line 416
    .line 417
    new-instance v5, Lsd/v;

    .line 418
    .line 419
    invoke-direct {v5, v4, v7}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v1, Lld/r;->g:Landroid/widget/TextView;

    .line 426
    .line 427
    new-instance v5, Lsd/v;

    .line 428
    .line 429
    const/16 v7, 0x8

    .line 430
    .line 431
    invoke-direct {v5, v4, v7}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v1, Lld/r;->h:Landroid/widget/TextView;

    .line 438
    .line 439
    new-instance v5, Lsd/v;

    .line 440
    .line 441
    invoke-direct {v5, v4, v6}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lsd/y;

    .line 448
    .line 449
    invoke-direct {v3, v4, v0, v7}, Lsd/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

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
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Lxd/b;->B()Lod/H;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v4, v0, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->u(Lld/q;Lod/H;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v1, Lld/r;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 477
    .line 478
    new-instance v1, Lsd/x;

    .line 479
    .line 480
    invoke-direct {v1, v4, v15}, Lsd/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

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
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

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
    new-instance v1, Lsd/v;

    .line 503
    .line 504
    const/16 v8, 0xc

    .line 505
    .line 506
    invoke-direct {v1, v4, v8}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v4, v1}, LO4/c;->R(Lc/y;Landroidx/lifecycle/v;LNe/d;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v0, v0, Lxd/b;->b:Laa/l;

    .line 517
    .line 518
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    new-instance v2, Lsd/v;

    .line 523
    .line 524
    invoke-direct {v2, v4, v15}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 525
    .line 526
    .line 527
    new-instance v3, LD9/j0;

    .line 528
    .line 529
    const/16 v5, 0xa

    .line 530
    .line 531
    invoke-direct {v3, v5, v2}, LD9/j0;-><init>(ILNe/d;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1, v3}, Laa/l;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v1, Lsd/G;

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    invoke-direct {v1, v4, v2, v14}, Lsd/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LCe/d;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-boolean v0, v0, Lxd/b;->e:Z

    .line 564
    .line 565
    if-nez v0, :cond_30

    .line 566
    .line 567
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-object v0, v0, Lxd/d;->e:Laa/l;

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
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lxd/d;->C()LBd/E;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-eqz v10, :cond_2f

    .line 600
    .line 601
    iget-object v0, v10, LBd/E;->a:LBd/M;

    .line 602
    .line 603
    iget-object v1, v10, LBd/E;->b:LBd/H;

    .line 604
    .line 605
    iget-object v2, v1, LBd/H;->a:LBd/P;

    .line 606
    .line 607
    iget-object v3, v0, LBd/M;->c:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    const-string v11, "<set-?>"

    .line 613
    .line 614
    invoke-static {v3, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iput-object v3, v2, LBd/P;->a:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iget-object v3, v1, LBd/H;->a:LBd/P;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iput-object v3, v2, Lxd/b;->j:LBd/P;

    .line 632
    .line 633
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v2, v2, Lld/q;->e:Lld/r;

    .line 638
    .line 639
    iget-object v2, v2, Lld/r;->o:Landroid/widget/EditText;

    .line 640
    .line 641
    iget-object v0, v0, LBd/M;->c:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v0, v0, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, LBd/H;->c:Ljava/util/List;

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
    check-cast v0, LBd/o;

    .line 674
    .line 675
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 676
    .line 677
    const-string v1, "configVK"

    .line 678
    .line 679
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    iget-object v13, v0, LBd/o;->h:LBd/f;

    .line 683
    .line 684
    iget-object v1, v0, LBd/o;->c:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v2, v0, LBd/o;->f:LBd/l;

    .line 687
    .line 688
    iget-object v3, v0, LBd/o;->b:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v5, v0, LBd/o;->g:LBd/i;

    .line 691
    .line 692
    iget-object v7, v0, LBd/o;->a:Ljava/lang/String;

    .line 693
    .line 694
    move/from16 p2, v8

    .line 695
    .line 696
    iget-object v8, v0, LBd/o;->e:Ljava/lang/String;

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
    new-instance v14, Lod/G;

    .line 759
    .line 760
    move-object/from16 v24, v6

    .line 761
    .line 762
    iget v6, v5, LBd/i;->d:I

    .line 763
    .line 764
    invoke-direct {v14, v6, v7, v8}, Lod/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v0}, LBd/o;->e()Z

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-eqz v6, :cond_5

    .line 802
    .line 803
    new-instance v25, Lod/E;

    .line 804
    .line 805
    iget-object v6, v0, LBd/o;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v27

    .line 811
    iget-object v14, v0, LBd/o;->e:Ljava/lang/String;

    .line 812
    .line 813
    move-object/from16 v26, v6

    .line 814
    .line 815
    iget-object v6, v5, LBd/i;->e:Ljava/lang/Float;

    .line 816
    .line 817
    move-object/from16 v29, v6

    .line 818
    .line 819
    iget-object v6, v5, LBd/i;->f:Ljava/lang/Float;

    .line 820
    .line 821
    move-object/from16 v30, v6

    .line 822
    .line 823
    move-object/from16 v28, v14

    .line 824
    .line 825
    invoke-direct/range {v25 .. v30}, Lod/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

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
    new-instance v26, Lod/F;

    .line 841
    .line 842
    iget-object v6, v0, LBd/o;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v28

    .line 848
    iget-object v14, v0, LBd/o;->e:Ljava/lang/String;

    .line 849
    .line 850
    move-object/from16 v27, v6

    .line 851
    .line 852
    iget-object v6, v5, LBd/i;->e:Ljava/lang/Float;

    .line 853
    .line 854
    move-object/from16 v30, v6

    .line 855
    .line 856
    iget-object v6, v5, LBd/i;->f:Ljava/lang/Float;

    .line 857
    .line 858
    move-object/from16 v31, v6

    .line 859
    .line 860
    move-object/from16 v29, v14

    .line 861
    .line 862
    invoke-direct/range {v26 .. v31}, Lod/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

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
    iget-object v6, v5, LBd/i;->c:Ljava/lang/String;

    .line 903
    .line 904
    iget v14, v5, LBd/i;->d:I

    .line 905
    .line 906
    move-object/from16 v25, v13

    .line 907
    .line 908
    const-string v13, "up"

    .line 909
    .line 910
    invoke-static {v6, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v13

    .line 914
    if-eqz v13, :cond_8

    .line 915
    .line 916
    new-instance v13, Lod/C;

    .line 917
    .line 918
    invoke-direct {v13, v7, v8, v6, v14}, Lod/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 919
    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_8
    new-instance v13, Lod/C;

    .line 923
    .line 924
    invoke-direct {v13, v7, v8, v6, v14}, Lod/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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
    iget-object v6, v0, LBd/o;->a:Ljava/lang/String;

    .line 945
    .line 946
    iget-object v13, v0, LBd/o;->b:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v29

    .line 952
    iget-object v14, v0, LBd/o;->e:Ljava/lang/String;

    .line 953
    .line 954
    move-object/from16 v27, v6

    .line 955
    .line 956
    iget-object v6, v5, LBd/i;->k:Ljava/lang/Integer;

    .line 957
    .line 958
    move-object/from16 v32, v6

    .line 959
    .line 960
    iget v6, v5, LBd/i;->i:F

    .line 961
    .line 962
    new-instance v26, Lod/z;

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
    invoke-direct/range {v26 .. v32}, Lod/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;)V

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
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    invoke-static {v6, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_c

    .line 996
    .line 997
    new-instance v6, Lod/D;

    .line 998
    .line 999
    iget-object v13, v5, LBd/i;->g:Ljava/lang/Float;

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
    invoke-direct {v6, v7, v8, v13}, Lod/D;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_c
    new-instance v6, Lod/A;

    .line 1015
    .line 1016
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v13

    .line 1020
    invoke-direct {v6, v7, v13, v8}, Lod/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v6, Lod/y;

    .line 1040
    .line 1041
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v13

    .line 1045
    iget-object v14, v5, LBd/i;->e:Ljava/lang/Float;

    .line 1046
    .line 1047
    move-object/from16 v26, v15

    .line 1048
    .line 1049
    iget-object v15, v5, LBd/i;->f:Ljava/lang/Float;

    .line 1050
    .line 1051
    invoke-direct {v6, v7, v13, v14, v15}, Lod/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v8, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v8, v6, Lod/H;->d:Ljava/lang/String;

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
    new-instance v6, Lod/B;

    .line 1079
    .line 1080
    iget-object v13, v0, LBd/o;->i:Ljava/util/List;

    .line 1081
    .line 1082
    invoke-direct {v6, v13, v7, v8}, Lod/B;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v13, Lod/w;

    .line 1101
    .line 1102
    iget-object v14, v5, LBd/i;->j:Ljava/lang/Integer;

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
    invoke-direct {v13, v14, v7, v8}, Lod/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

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
    new-instance v14, Lod/x;

    .line 1135
    .line 1136
    iget-object v15, v5, LBd/i;->j:Ljava/lang/Integer;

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
    invoke-direct {v14, v15, v7, v8}, Lod/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_18
    if-eqz v14, :cond_15

    .line 1150
    .line 1151
    invoke-virtual {v0}, LBd/o;->c()F

    .line 1152
    .line 1153
    .line 1154
    move-result v15

    .line 1155
    iput v15, v14, Lod/H;->m:F

    .line 1156
    .line 1157
    invoke-virtual {v0}, LBd/o;->d()F

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    iput v15, v14, Lod/H;->n:F

    .line 1162
    .line 1163
    move-object/from16 v15, v22

    .line 1164
    .line 1165
    move-object/from16 v22, v11

    .line 1166
    .line 1167
    iget v11, v15, LBd/l;->b:F

    .line 1168
    .line 1169
    iput v11, v14, Lod/H;->o:F

    .line 1170
    .line 1171
    iget-object v11, v15, LBd/l;->d:Ljava/lang/Integer;

    .line 1172
    .line 1173
    iput-object v11, v14, Lod/H;->l:Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v0}, LBd/o;->b()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    iput-object v11, v14, Lod/H;->e:Ljava/lang/String;

    .line 1180
    .line 1181
    move-object/from16 v11, v21

    .line 1182
    .line 1183
    invoke-virtual {v14, v11}, Lod/H;->b(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v21, v15

    .line 1187
    .line 1188
    iget-boolean v15, v5, LBd/i;->h:Z

    .line 1189
    .line 1190
    iput-boolean v15, v14, Lod/H;->i:Z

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
    iget-object v13, v15, LBd/f;->a:Ljava/lang/String;

    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_13
    const/4 v13, 0x0

    .line 1202
    :goto_19
    iput-object v13, v14, Lod/H;->j:Ljava/lang/String;

    .line 1203
    .line 1204
    if-eqz v15, :cond_14

    .line 1205
    .line 1206
    iget v13, v15, LBd/f;->b:I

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
    iput-object v13, v14, Lod/H;->k:Ljava/lang/Integer;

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
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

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
    :goto_1c
    const/16 v8, 0xe

    .line 1248
    .line 1249
    goto/16 :goto_23

    .line 1250
    .line 1251
    :sswitch_a
    move-object/from16 v1, v16

    .line 1252
    .line 1253
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-nez v1, :cond_16

    .line 1258
    .line 1259
    goto :goto_1c

    .line 1260
    :cond_16
    new-instance v1, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 1261
    .line 1262
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_1d
    const/4 v6, 0x6

    .line 1276
    const/16 v8, 0xe

    .line 1277
    .line 1278
    :goto_1e
    const/4 v10, 0x1

    .line 1279
    goto/16 :goto_26

    .line 1280
    .line 1281
    :sswitch_b
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-nez v1, :cond_1b

    .line 1286
    .line 1287
    goto :goto_1c

    .line 1288
    :sswitch_c
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-nez v1, :cond_17

    .line 1293
    .line 1294
    goto :goto_1c

    .line 1295
    :cond_17
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    const-string v2, "gamepad_dpad"

    .line 1300
    .line 1301
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_18

    .line 1306
    .line 1307
    new-instance v1, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 1308
    .line 1309
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 1317
    .line 1318
    .line 1319
    const v2, 0x7f080328

    .line 1320
    .line 1321
    .line 1322
    const v3, 0x7f08032b

    .line 1323
    .line 1324
    .line 1325
    const v4, 0x7f080331

    .line 1326
    .line 1327
    .line 1328
    const v5, 0x7f08032e

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 1332
    .line 1333
    .line 1334
    const/16 v2, 0x9

    .line 1335
    .line 1336
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static/range {p2 .. p2}, Lm5/e;->E(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setContainerPadding(I)V

    .line 1348
    .line 1349
    .line 1350
    const v2, 0x7f080131

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_1d

    .line 1357
    :cond_18
    new-instance v1, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 1358
    .line 1359
    invoke-static/range {p0 .. p0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    iget-object v3, v3, Lxd/d;->b:Lic/f;

    .line 1368
    .line 1369
    const/16 v4, 0x36

    .line 1370
    .line 1371
    const/4 v5, 0x0

    .line 1372
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :sswitch_d
    move-object/from16 v1, v25

    .line 1384
    .line 1385
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-nez v1, :cond_19

    .line 1390
    .line 1391
    goto/16 :goto_1c

    .line 1392
    .line 1393
    :cond_19
    new-instance v1, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 1394
    .line 1395
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_1d

    .line 1409
    .line 1410
    :sswitch_e
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-nez v1, :cond_1a

    .line 1415
    .line 1416
    goto/16 :goto_1c

    .line 1417
    .line 1418
    :cond_1a
    new-instance v1, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 1419
    .line 1420
    invoke-static/range {p0 .. p0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    iget-object v3, v3, Lxd/d;->b:Lic/f;

    .line 1429
    .line 1430
    const/16 v4, 0x36

    .line 1431
    .line 1432
    const/4 v5, 0x0

    .line 1433
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_1d

    .line 1444
    .line 1445
    :sswitch_f
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-nez v1, :cond_1b

    .line 1450
    .line 1451
    goto/16 :goto_1c

    .line 1452
    .line 1453
    :cond_1b
    invoke-virtual {v0}, LBd/o;->e()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-eqz v1, :cond_1c

    .line 1458
    .line 1459
    new-instance v1, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 1460
    .line 1461
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1, v0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_1d

    .line 1475
    .line 1476
    :cond_1c
    invoke-static {v0}, LBd/p;->b(LBd/o;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_21

    .line 1481
    .line 1482
    invoke-virtual {v0}, LBd/o;->a()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    const-string v3, "resDrawable$default(...)"

    .line 1491
    .line 1492
    sparse-switch v2, :sswitch_data_2

    .line 1493
    .line 1494
    .line 1495
    goto/16 :goto_1f

    .line 1496
    .line 1497
    :sswitch_10
    const-string v2, "keyboard_switch"

    .line 1498
    .line 1499
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    if-nez v1, :cond_1d

    .line 1504
    .line 1505
    goto :goto_1f

    .line 1506
    :cond_1d
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1507
    .line 1508
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1516
    .line 1517
    .line 1518
    const v2, 0x7f080335

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1529
    .line 1530
    .line 1531
    goto/16 :goto_1d

    .line 1532
    .line 1533
    :sswitch_11
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-nez v1, :cond_1e

    .line 1538
    .line 1539
    goto :goto_1f

    .line 1540
    :cond_1e
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1541
    .line 1542
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1550
    .line 1551
    .line 1552
    const v2, 0x7f080338

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1563
    .line 1564
    .line 1565
    goto/16 :goto_1d

    .line 1566
    .line 1567
    :sswitch_12
    const-string v2, "right_mouse_mode"

    .line 1568
    .line 1569
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    if-nez v1, :cond_1f

    .line 1574
    .line 1575
    goto :goto_1f

    .line 1576
    :cond_1f
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1577
    .line 1578
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1586
    .line 1587
    .line 1588
    const v2, 0x7f080339

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_1d

    .line 1602
    .line 1603
    :sswitch_13
    const-string v2, "visibility_switch"

    .line 1604
    .line 1605
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    if-nez v1, :cond_20

    .line 1610
    .line 1611
    :goto_1f
    const/4 v1, 0x0

    .line 1612
    goto/16 :goto_1d

    .line 1613
    .line 1614
    :cond_20
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1615
    .line 1616
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1624
    .line 1625
    .line 1626
    const v2, 0x7f0801e7

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v2}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_1d

    .line 1640
    .line 1641
    :cond_21
    new-instance v1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 1642
    .line 1643
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    iget-object v2, v2, Lxd/d;->b:Lic/f;

    .line 1658
    .line 1659
    invoke-static {v2, v8}, Lwd/b;->b(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    invoke-virtual {v1, v2, v11}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    goto/16 :goto_1d

    .line 1667
    .line 1668
    :sswitch_14
    move-object/from16 v1, v26

    .line 1669
    .line 1670
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    if-nez v1, :cond_22

    .line 1675
    .line 1676
    goto/16 :goto_1c

    .line 1677
    .line 1678
    :cond_22
    new-instance v1, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 1679
    .line 1680
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    invoke-static {v2, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-direct {v1, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1, v11}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    iget-object v2, v2, Lxd/d;->b:Lic/f;

    .line 1698
    .line 1699
    invoke-static {v2, v8}, Lwd/b;->a(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    const/4 v3, 0x0

    .line 1704
    invoke-virtual {v1, v2, v3}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->w(Ljava/lang/String;Z)V

    .line 1705
    .line 1706
    .line 1707
    goto/16 :goto_1d

    .line 1708
    .line 1709
    :sswitch_15
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-nez v1, :cond_23

    .line 1714
    .line 1715
    goto/16 :goto_1c

    .line 1716
    .line 1717
    :cond_23
    new-instance v1, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 1718
    .line 1719
    invoke-static/range {p0 .. p0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const/16 v8, 0xe

    .line 1724
    .line 1725
    invoke-direct {v1, v2, v8}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1, v11}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    :goto_20
    const/4 v6, 0x6

    .line 1732
    goto/16 :goto_1e

    .line 1733
    .line 1734
    :sswitch_16
    const/16 v8, 0xe

    .line 1735
    .line 1736
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v1

    .line 1740
    if-nez v1, :cond_24

    .line 1741
    .line 1742
    goto :goto_23

    .line 1743
    :cond_24
    iget-object v1, v5, LBd/i;->j:Ljava/lang/Integer;

    .line 1744
    .line 1745
    if-eqz v1, :cond_25

    .line 1746
    .line 1747
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    goto :goto_21

    .line 1752
    :cond_25
    const/4 v1, 0x2

    .line 1753
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-virtual {v2}, Lxd/d;->C()LBd/E;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    if-eqz v2, :cond_26

    .line 1762
    .line 1763
    iget-object v2, v2, LBd/E;->b:LBd/H;

    .line 1764
    .line 1765
    if-eqz v2, :cond_26

    .line 1766
    .line 1767
    iget-object v2, v2, LBd/H;->c:Ljava/util/List;

    .line 1768
    .line 1769
    goto :goto_22

    .line 1770
    :cond_26
    const/4 v2, 0x0

    .line 1771
    :goto_22
    invoke-static {v7, v2, v1}, Lwd/b;->k(Ljava/lang/String;Ljava/util/List;I)[LBd/o;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    new-instance v2, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 1776
    .line 1777
    invoke-static/range {p0 .. p0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    iget-object v4, v4, Lxd/d;->b:Lic/f;

    .line 1786
    .line 1787
    sget v5, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->V:I

    .line 1788
    .line 1789
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v5

    .line 1793
    iget-object v6, v5, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 1794
    .line 1795
    const/16 v7, 0x86

    .line 1796
    .line 1797
    const/4 v5, 0x0

    .line 1798
    invoke-direct/range {v2 .. v7}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lic/f;ILandroid/widget/FrameLayout;I)V

    .line 1799
    .line 1800
    .line 1801
    const/4 v10, 0x1

    .line 1802
    invoke-virtual {v2, v10}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2, v11}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    const/4 v3, -0x1

    .line 1809
    invoke-virtual {v2, v1, v3}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->a([LBd/o;I)V

    .line 1810
    .line 1811
    .line 1812
    move-object v1, v2

    .line 1813
    goto :goto_20

    .line 1814
    :sswitch_17
    move-object/from16 v1, v23

    .line 1815
    .line 1816
    const/16 v8, 0xe

    .line 1817
    .line 1818
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    if-nez v1, :cond_27

    .line 1823
    .line 1824
    :goto_23
    const/4 v1, 0x0

    .line 1825
    goto :goto_20

    .line 1826
    :cond_27
    iget-object v1, v5, LBd/i;->j:Ljava/lang/Integer;

    .line 1827
    .line 1828
    if-eqz v1, :cond_28

    .line 1829
    .line 1830
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    goto :goto_24

    .line 1835
    :cond_28
    const/4 v1, 0x2

    .line 1836
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-virtual {v2}, Lxd/d;->C()LBd/E;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    if-eqz v2, :cond_29

    .line 1845
    .line 1846
    iget-object v2, v2, LBd/E;->b:LBd/H;

    .line 1847
    .line 1848
    if-eqz v2, :cond_29

    .line 1849
    .line 1850
    iget-object v2, v2, LBd/H;->c:Ljava/util/List;

    .line 1851
    .line 1852
    goto :goto_25

    .line 1853
    :cond_29
    const/4 v2, 0x0

    .line 1854
    :goto_25
    invoke-static {v7, v2, v1}, Lwd/b;->k(Ljava/lang/String;Ljava/util/List;I)[LBd/o;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    new-instance v2, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 1859
    .line 1860
    invoke-static/range {p0 .. p0}, Li1/c;->y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    iget-object v4, v4, Lxd/d;->b:Lic/f;

    .line 1869
    .line 1870
    const/4 v5, 0x0

    .line 1871
    const/4 v6, 0x6

    .line 1872
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lic/f;II)V

    .line 1873
    .line 1874
    .line 1875
    const/4 v10, 0x1

    .line 1876
    invoke-virtual {v2, v10}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setExpand(Z)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v2, v11}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    const/4 v3, -0x1

    .line 1883
    invoke-virtual {v2, v1, v3}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->a([LBd/o;I)V

    .line 1884
    .line 1885
    .line 1886
    move-object v1, v2

    .line 1887
    :goto_26
    if-eqz v1, :cond_2b

    .line 1888
    .line 1889
    iget-object v2, v14, Lod/H;->a:Ljava/lang/String;

    .line 1890
    .line 1891
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    const-string v2, "mode_edit"

    .line 1895
    .line 1896
    sget-object v3, LAd/b;->e:LAd/b;

    .line 1897
    .line 1898
    invoke-virtual {v1, v2, v3}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LAd/b;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v1, v10}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v0}, LBd/o;->c()F

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    invoke-virtual {v0}, LBd/o;->d()F

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    move-object/from16 v15, v21

    .line 1913
    .line 1914
    iget v3, v15, LBd/l;->b:F

    .line 1915
    .line 1916
    invoke-virtual {v1, v2, v0, v3}, Lcom/remote/virtual_key/ui/view/VKWidget;->l(FFF)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v0, Lsd/x;

    .line 1920
    .line 1921
    const/4 v7, 0x2

    .line 1922
    move-object/from16 v4, p0

    .line 1923
    .line 1924
    invoke-direct {v0, v4, v7}, Lsd/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 1925
    .line 1926
    .line 1927
    iput-object v0, v1, Lcom/remote/virtual_key/ui/view/VKWidget;->m:LNe/f;

    .line 1928
    .line 1929
    new-instance v0, LB9/D0;

    .line 1930
    .line 1931
    const/16 v5, 0x11

    .line 1932
    .line 1933
    move-object v3, v1

    .line 1934
    move-object v2, v14

    .line 1935
    invoke-direct/range {v0 .. v5}, LB9/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1936
    .line 1937
    .line 1938
    iput-object v0, v1, Lcom/remote/widget/view/DragLayout;->h:LNe/d;

    .line 1939
    .line 1940
    iget-object v0, v13, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 1941
    .line 1942
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1943
    .line 1944
    .line 1945
    if-nez v24, :cond_2a

    .line 1946
    .line 1947
    const/4 v3, 0x0

    .line 1948
    goto :goto_27

    .line 1949
    :cond_2a
    const/16 v3, 0x8

    .line 1950
    .line 1951
    :goto_27
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_28

    .line 1955
    :cond_2b
    const/4 v7, 0x2

    .line 1956
    move-object/from16 v4, p0

    .line 1957
    .line 1958
    move-object v2, v14

    .line 1959
    :goto_28
    if-eqz v1, :cond_2d

    .line 1960
    .line 1961
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    iget-object v1, v0, Lxd/b;->c:Ljava/util/ArrayList;

    .line 1966
    .line 1967
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    instance-of v1, v2, Lod/y;

    .line 1971
    .line 1972
    if-eqz v1, :cond_2d

    .line 1973
    .line 1974
    iget v1, v0, Lxd/b;->d:I

    .line 1975
    .line 1976
    const/16 v17, 0x1

    .line 1977
    .line 1978
    add-int/lit8 v1, v1, 0x1

    .line 1979
    .line 1980
    iput v1, v0, Lxd/b;->d:I

    .line 1981
    .line 1982
    goto :goto_29

    .line 1983
    :cond_2c
    const/4 v6, 0x6

    .line 1984
    const/4 v7, 0x2

    .line 1985
    const/16 v8, 0xe

    .line 1986
    .line 1987
    move-object/from16 v4, p0

    .line 1988
    .line 1989
    :cond_2d
    :goto_29
    move v14, v7

    .line 1990
    move v9, v8

    .line 1991
    move-object/from16 v12, v18

    .line 1992
    .line 1993
    move-object/from16 v10, v19

    .line 1994
    .line 1995
    move-object/from16 v11, v22

    .line 1996
    .line 1997
    const/16 v7, 0x8

    .line 1998
    .line 1999
    const/4 v15, 0x0

    .line 2000
    move/from16 v8, p2

    .line 2001
    .line 2002
    goto/16 :goto_3

    .line 2003
    .line 2004
    :cond_2e
    move-object/from16 v19, v10

    .line 2005
    .line 2006
    new-instance v0, Lna/e;

    .line 2007
    .line 2008
    const/16 v1, 0xf

    .line 2009
    .line 2010
    move-object/from16 v2, v19

    .line 2011
    .line 2012
    const/4 v5, 0x0

    .line 2013
    invoke-direct {v0, v4, v2, v5, v1}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v4, v0}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 2017
    .line 2018
    .line 2019
    :cond_2f
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    const/4 v10, 0x1

    .line 2024
    iput-boolean v10, v0, Lxd/b;->e:Z

    .line 2025
    .line 2026
    :cond_30
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 2027
    .line 2028
    const-string v1, "<get-DEFAULT>(...)"

    .line 2029
    .line 2030
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v0, v4}, LB/e;->D(LZf/d;Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v0, Lsd/G;

    .line 2037
    .line 2038
    const/4 v3, 0x0

    .line 2039
    const/4 v5, 0x0

    .line 2040
    invoke-direct {v0, v4, v5, v3}, Lsd/G;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;LCe/d;I)V

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v4, v0}, Lm5/b;->P(Landroidx/lifecycle/v;LNe/f;)Lef/z0;

    .line 2044
    .line 2045
    .line 2046
    return-void

    .line 2047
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
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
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
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :sswitch_data_2
    .sparse-switch
        -0x1ddae6ff -> :sswitch_13
        0xcd63f00 -> :sswitch_12
        0x642062e5 -> :sswitch_11
        0x7efd5e8c -> :sswitch_10
    .end sparse-switch
.end method

.method public final q()Lxd/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()Lxd/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxd/d;->C()LBd/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, LBd/H;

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
    iget-object v0, v0, LBd/E;->b:LBd/H;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget-object v4, Lda/h;->a:LBf/s;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v5, LBd/H;->Companion:LBd/G;

    .line 27
    .line 28
    invoke-virtual {v5}, LBd/G;->serializer()Lwf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lwf/b;

    .line 33
    .line 34
    invoke-virtual {v4, v5, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v2, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Laa/b;->a:Lye/p;

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v4, Lda/h;->a:LBf/s;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lxd/b;->A()LBd/H;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :try_start_1
    sget-object v5, Lda/h;->a:LBf/s;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, LBd/H;->Companion:LBd/G;

    .line 87
    .line 88
    invoke-virtual {v6}, LBd/G;->serializer()Lwf/b;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lwf/b;

    .line 93
    .line 94
    invoke-virtual {v5, v6, v4}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v2, v1, v4}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Laa/b;->a:Lye/p;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_3
    invoke-static {v4}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v1, Lha/c;->a:Lye/p;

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

.method public final u(Lld/q;Lod/H;)V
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
    iget-object v1, v1, Lld/q;->e:Lld/r;

    .line 10
    .line 11
    iget-object v1, v1, Lld/r;->m:Landroidx/constraintlayout/widget/Group;

    .line 12
    .line 13
    invoke-static {v1}, Lba/n;->n(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v1, Lld/q;->e:Lld/r;

    .line 18
    .line 19
    iget-object v4, v3, Lld/r;->b:Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object v5, v3, Lld/r;->m:Landroidx/constraintlayout/widget/Group;

    .line 22
    .line 23
    invoke-static {v5}, Lba/n;->A(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v2, Lod/H;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v2, Lod/H;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v7, "single_key"

    .line 31
    .line 32
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v2, Lod/H;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v8, "combination_key"

    .line 39
    .line 40
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lxd/d;->C()LBd/E;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    iget-object v8, v8, LBd/E;->b:LBd/H;

    .line 55
    .line 56
    iget-object v8, v8, LBd/H;->a:LBd/P;

    .line 57
    .line 58
    iget-object v8, v8, LBd/P;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v11, "keyboard"

    .line 61
    .line 62
    invoke-static {v8, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v11, v2, Lod/H;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v12, "visibility_switch"

    .line 74
    .line 75
    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual {v2}, Lod/H;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    instance-of v13, v2, Lod/z;

    .line 84
    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    iget-object v14, v2, Lod/H;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v15, "direction_swipehold"

    .line 90
    .line 91
    invoke-static {v14, v15}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_2

    .line 96
    .line 97
    iget-object v14, v2, Lod/H;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v15, "W+A+S+D"

    .line 100
    .line 101
    invoke-static {v14, v15}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-nez v14, :cond_3

    .line 106
    .line 107
    :cond_2
    iget-object v14, v2, Lod/H;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v15, "letter_wheel"

    .line 110
    .line 111
    invoke-static {v14, v15}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v15, v3, Lld/r;->f:Landroid/widget/TextView;

    .line 121
    .line 122
    const/16 v16, 0x1

    .line 123
    .line 124
    iget-object v10, v3, Lld/r;->j:LO8/F;

    .line 125
    .line 126
    iget-object v9, v3, Lld/r;->l:LO8/F;

    .line 127
    .line 128
    move/from16 v17, v6

    .line 129
    .line 130
    iget-object v6, v3, Lld/r;->n:Landroid/widget/TextView;

    .line 131
    .line 132
    move/from16 v18, v7

    .line 133
    .line 134
    iget-object v7, v3, Lld/r;->w:Landroid/view/ViewStub;

    .line 135
    .line 136
    move-object/from16 v19, v7

    .line 137
    .line 138
    iget-object v7, v3, Lld/r;->i:Landroid/widget/TextView;

    .line 139
    .line 140
    move/from16 v20, v8

    .line 141
    .line 142
    iget-object v8, v3, Lld/r;->x:Lld/p;

    .line 143
    .line 144
    move/from16 v21, v11

    .line 145
    .line 146
    iget-object v11, v8, Lld/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    .line 148
    move/from16 v22, v13

    .line 149
    .line 150
    iget-object v13, v3, Lld/r;->q:LO8/F;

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
    iget-object v8, v3, Lld/r;->y:LO8/F;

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
    iget-object v6, v3, Lld/r;->p:Landroid/widget/ImageView;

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
    iget-object v6, v3, Lld/r;->k:LO8/F;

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
    instance-of v6, v2, Lod/F;

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    if-nez v6, :cond_c

    .line 245
    .line 246
    instance-of v6, v2, Lod/E;

    .line 247
    .line 248
    if-eqz v6, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    instance-of v6, v2, Lod/y;

    .line 252
    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    iget-object v6, v2, Lod/H;->e:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->w(Lld/q;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v6, v6, Lxd/b;->g:Lhf/Z;

    .line 266
    .line 267
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v12, v14}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    :goto_6
    iget-object v6, v2, Lod/H;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->w(Lld/q;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_7
    iget-object v6, v2, Lod/H;->f:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v6}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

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
    invoke-static {v6, v14}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    iget v6, v2, Lod/H;->o:F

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
    iget-object v6, v2, Lod/H;->l:Ljava/lang/Integer;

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
    iget-object v6, v2, Lod/H;->l:Ljava/lang/Integer;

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
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v4, v4, Lxd/b;->h:Lhf/Z;

    .line 377
    .line 378
    iget-object v6, v2, Lod/H;->g:Ljava/lang/Float;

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
    invoke-virtual {v4, v12, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-object v4, v4, Lxd/b;->i:Lhf/Z;

    .line 405
    .line 406
    iget-object v6, v2, Lod/H;->h:Ljava/lang/Float;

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
    invoke-virtual {v4, v12, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    instance-of v4, v2, Lod/a;

    .line 425
    .line 426
    if-eqz v4, :cond_15

    .line 427
    .line 428
    invoke-static {v1, v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    instance-of v5, v4, Lvd/i;

    .line 433
    .line 434
    if-eqz v5, :cond_13

    .line 435
    .line 436
    check-cast v4, Lvd/i;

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
    invoke-interface {v4}, Lvd/i;->b()Z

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
    iget-object v4, v3, Lld/r;->g:Landroid/widget/TextView;

    .line 466
    .line 467
    instance-of v5, v2, Lod/B;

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
    iget-object v3, v3, Lld/r;->h:Landroid/widget/TextView;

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
    instance-of v3, v2, Lod/D;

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
    check-cast v3, Lod/D;

    .line 499
    .line 500
    iget v3, v3, Lod/D;->p:F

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
    invoke-static {v3}, LQe/b;->y(F)I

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
    instance-of v3, v2, Lod/b;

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
    check-cast v5, Lod/b;

    .line 580
    .line 581
    iget v6, v5, Lod/b;->p:I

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
    iget v4, v5, Lod/b;->p:I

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
    iget-object v4, v3, Lld/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 622
    .line 623
    move-object v5, v2

    .line 624
    check-cast v5, Lod/z;

    .line 625
    .line 626
    invoke-virtual {v5}, Lod/z;->c()I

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
    iget-object v3, v3, Lld/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 640
    .line 641
    invoke-virtual {v5}, Lod/z;->c()I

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
    iget-object v3, v2, Lod/H;->c:Ljava/lang/String;

    .line 663
    .line 664
    const-string v4, "right_mouse_mode"

    .line 665
    .line 666
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v3, v2, Lod/H;->c:Ljava/lang/String;

    .line 677
    .line 678
    const-string v6, "quick_zoom"

    .line 679
    .line 680
    invoke-static {v3, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i:Lld/p;

    .line 694
    .line 695
    if-eqz v2, :cond_21

    .line 696
    .line 697
    iget-object v2, v2, Lld/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 698
    .line 699
    invoke-static {v2, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v2}, Lba/n;->n(Landroid/view/View;)V

    .line 703
    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_21
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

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
    invoke-static {v3, v6}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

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
    invoke-static {v3, v6}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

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
    invoke-static {v3, v9}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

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
    new-instance v3, Lld/p;

    .line 758
    .line 759
    const/4 v9, 0x1

    .line 760
    invoke-direct {v3, v6, v7, v8, v9}, Lld/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 761
    .line 762
    .line 763
    iput-object v3, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i:Lld/p;

    .line 764
    .line 765
    new-instance v6, Lsd/B;

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    invoke-direct {v6, v0, v3, v9}, Lsd/B;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/p;I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v6}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 772
    .line 773
    .line 774
    new-instance v6, Lsd/B;

    .line 775
    .line 776
    const/4 v8, 0x1

    .line 777
    invoke-direct {v6, v0, v3, v8}, Lsd/B;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/p;I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v7, v6}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v2, Lod/H;->e:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v0, v3, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->v(Lld/p;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_14
    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i:Lld/p;

    .line 789
    .line 790
    if-eqz v2, :cond_26

    .line 791
    .line 792
    iget-object v2, v2, Lld/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 793
    .line 794
    invoke-static {v2, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v2}, Lba/n;->A(Landroid/view/View;)V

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
    invoke-virtual {v0, v1, v2, v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i(Lld/q;ZZ)V

    .line 808
    .line 809
    .line 810
    :cond_25
    return-void

    .line 811
    :cond_26
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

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

.method public final v(Lld/p;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lld/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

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
    iget-object p1, p1, Lld/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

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
    iput-object p2, p1, Lod/H;->e:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public final w(Lld/q;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lld/q;->e:Lld/r;

    .line 2
    .line 3
    iget-object v0, v0, Lld/r;->k:LO8/F;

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
    iget-object p1, p1, Lld/q;->e:Lld/r;

    .line 19
    .line 20
    iget-object p1, p1, Lld/r;->k:LO8/F;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lxd/b;->g:Lhf/Z;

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
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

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
    iput-object p2, p1, Lod/H;->e:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method

.method public final x(Lld/q;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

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
    iget-object v1, v0, Lod/H;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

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
    invoke-virtual {v0, p2}, Lod/H;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 28
    .line 29
    sget-object p2, Lwd/b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lxd/d;->b:Lic/f;

    .line 36
    .line 37
    iget-object v1, v0, Lod/H;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, v1}, Lwd/b;->b(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, v0, Lod/H;->f:Ljava/lang/String;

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
    invoke-virtual {v0, p2}, Lod/H;->b(Ljava/lang/String;)V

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
    instance-of v1, p1, Lvd/i;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lod/H;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lvd/i;

    .line 70
    .line 71
    iget-object p2, v0, Lod/H;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lvd/i;->setKeyTitle(Ljava/lang/String;)V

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
    invoke-virtual {v0, p2}, Lod/H;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 85
    .line 86
    iget-object p2, v0, Lod/H;->f:Ljava/lang/String;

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
