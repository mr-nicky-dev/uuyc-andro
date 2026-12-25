.class public final Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;
.super Lcom/remote/provider/BaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/remote/widget/dialog/LoadingDialog;

.field public final g:Lf/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE9/Z0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LE9/Z0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LAe/j;->c:LAe/j;

    .line 11
    .line 12
    new-instance v2, LE9/c0;

    .line 13
    .line 14
    const/16 v3, 0xb

    .line 15
    .line 16
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, LE9/Z0;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, p0, v2}, LE9/Z0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LE9/c0;

    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->e:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Landroidx/fragment/app/X;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, v1}, Landroidx/fragment/app/X;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LE9/S0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, v2, p0}, LE9/S0;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "registerForActivityResult(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g:Lf/b;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final h()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()LZ9/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g:Lf/b;

    .line 2
    .line 3
    sget-object v1, Lg/e;->a:Lg/e;

    .line 4
    .line 5
    invoke-static {v1}, Lfb/a;->b(Lg/f;)Lf/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lf/b;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LAe/C;->a:LAe/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v1, "PrivacyScreenSettingFra"

    .line 27
    .line 28
    const-string v2, "Failed to launch image picker"

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f1404e9

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0x1e

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final l(LZ9/d0;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LZ9/y;->D(LZ9/d0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "requireContext(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lwb/F;->j:Lwb/F;

    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lio/sentry/hints/i;->h(Landroid/content/Context;Lwb/F;La9/z;I)LQf/l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, LQf/d;->z(LQf/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, La9/i;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x2b

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string v3, "\u5f00\u542f\u540e\u652f\u6301\u81ea\u5b9a\u4e49\u9690\u79c1\u9632\u62a4\uff0c\u4e00\u952e\u9690\u85cf\u684c\u9762\u753b\u9762\uff0c\u5b88\u62a4\u8fdc\u7a0b\u9690\u79c1\u3002"

    .line 48
    .line 49
    const-string v4, "\u652f\u6301\u81ea\u5b9a\u4e49\u9690\u79c1\u9632\u62a4\uff0c\u4e00\u952e\u9690\u85cf\u684c\u9762\u753b\u9762\uff0c\u5b88\u62a4\u8fdc\u7a0b\u64cd\u4f5c\u9690\u79c1\u3002"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h()LZ9/Z;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, LZ9/Z;->e2:Lkf/Z;

    .line 63
    .line 64
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ldc/U4;

    .line 69
    .line 70
    sget-object v2, Ldc/U4;->f:Ldc/U4;

    .line 71
    .line 72
    if-ne v0, v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, p1}, LZ9/y;->B(LZ9/d0;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    if-nez p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v0, "getViewLifecycleOwner(...)"

    .line 89
    .line 90
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance v0, LE9/N;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, p0, p1, v1, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    sget-object p2, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "getChildFragmentManager(...)"

    .line 114
    .line 115
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, LA0/s;

    .line 119
    .line 120
    const/16 v2, 0x9

    .line 121
    .line 122
    invoke-direct {v1, v2, p0, p1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/provider/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h()LZ9/Z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, LZ9/y;->E(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, LE9/Y0;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p0, v0, p3}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x3

    .line 18
    invoke-static {p1, v0, v0, p2, p3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, LE9/Y0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p2, p0, v0, v1}, LE9/Y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v0, p2, p3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "requireContext(...)"

    .line 41
    .line 42
    invoke-static {p2, p3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x6

    .line 46
    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, LA9/b;

    .line 50
    .line 51
    const/16 p3, 0xb

    .line 52
    .line 53
    invoke-direct {p2, p3, p0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, LN0/e;

    .line 57
    .line 58
    const v0, 0xedbc297

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {p3, v0, p2, v1}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LZ9/y;->G()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
