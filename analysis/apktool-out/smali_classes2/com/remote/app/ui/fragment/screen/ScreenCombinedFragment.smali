.class public final Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;
.super Lcom/remote/provider/BaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB9/q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LB9/q;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lye/i;->c:Lye/i;

    .line 11
    .line 12
    new-instance v2, LA9/m;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->d:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, LB9/q;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v2}, LB9/q;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LA9/m;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->e:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LX9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnb/d;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->l(Lnb/d;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LX9/B;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()LX9/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/B;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l(Lnb/d;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v1, Lob/b;->a:Lye/p;

    .line 16
    .line 17
    iget p1, p1, Lnb/d;->a:I

    .line 18
    .line 19
    invoke-static {p1, p2}, Lob/b;->d(IZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "event"

    .line 24
    .line 25
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p2, p1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 5
    .line 6
    const-string v1, "KoinApplication has not been started"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsg/a;

    .line 13
    .line 14
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 15
    .line 16
    const-class v2, Lw8/a;

    .line 17
    .line 18
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lw8/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LF8/q;

    .line 34
    .line 35
    iget-object v3, v0, LF8/q;->H:LA8/b;

    .line 36
    .line 37
    sget-object v5, LF8/q;->P0:[LVe/e;

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    aget-object v7, v5, v6

    .line 42
    .line 43
    invoke-virtual {v3, v0, v7}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lsg/a;

    .line 62
    .line 63
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 64
    .line 65
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lw8/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LF8/q;

    .line 80
    .line 81
    iget-object v1, v0, LF8/q;->H:LA8/b;

    .line 82
    .line 83
    aget-object v2, v5, v6

    .line 84
    .line 85
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1, v0, v2, v3}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    return-void

    .line 98
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    .line 11
    .line 12
    new-instance v0, LA9/a;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1, p0}, LA9/a;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LN0/e;

    .line 19
    .line 20
    const v2, 0x46bf8fb9

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lj8/c;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lv2/H;->m(Landroid/view/View;Lv2/r;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "getViewLifecycleOwner(...)"

    .line 45
    .line 46
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, LA9/l;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-direct {p2, p0, v0, v1}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 62
    .line 63
    .line 64
    return-void
.end method
