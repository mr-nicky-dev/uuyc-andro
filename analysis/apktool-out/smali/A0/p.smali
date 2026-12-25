.class public final LA0/p;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LA0/p;->a:I

    iput-object p1, p0, LA0/p;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, LA0/p;->a:I

    iput-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    iput-object p2, p0, LA0/p;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ9/O;

    .line 4
    .line 5
    iget-object v1, v0, LJ9/O;->f:LAe/q;

    .line 6
    .line 7
    iget-object v2, p0, LA0/p;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Laa/a;

    .line 10
    .line 11
    sget-object v3, LFe/a;->a:LFe/a;

    .line 12
    .line 13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, v2, Laa/a;->a:Z

    .line 17
    .line 18
    iget-object v3, v2, Laa/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-boolean p1, v2, Laa/a;->b:Z

    .line 24
    .line 25
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv8/b;

    .line 30
    .line 31
    sget-object v5, LJ9/P;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lv8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v6, Lv8/c;->a:Lv8/c;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v2, v6, :cond_0

    .line 47
    .line 48
    move v2, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v4

    .line 51
    :goto_0
    if-nez p1, :cond_1

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, LJ9/O;->m(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, v0, LJ9/O;->e:LZ9/Z;

    .line 60
    .line 61
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v4, Lkc/a;->B:Lkc/a;

    .line 66
    .line 67
    invoke-static {p1, v4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-nez v2, :cond_3

    .line 75
    .line 76
    new-instance p1, Lfe/o;

    .line 77
    .line 78
    iget-object v2, v0, LJ9/O;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 79
    .line 80
    const v4, 0x7f140462

    .line 81
    .line 82
    .line 83
    const v6, 0x7f140461

    .line 84
    .line 85
    .line 86
    const v7, 0x7f080263

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v2, v7, v4, v6}, Lfe/o;-><init>(Landroid/app/Activity;III)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lfe/g;->c()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lv8/b;

    .line 100
    .line 101
    new-instance v2, LC0/F;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v2, p1, v0, v3, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5, v2}, Lv8/b;->b(Ljava/util/Set;LPe/d;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v0}, LJ9/O;->l()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v7}, LJ9/O;->m(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v0}, LJ9/O;->l()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, LJ9/O;->m(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 125
    .line 126
    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "content"

    .line 16
    .line 17
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getChildFragmentManager(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LDd/E;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LQ9/N;

    .line 13
    .line 14
    iget-object v0, v0, LDd/E;->a:LDd/M;

    .line 15
    .line 16
    iget-object v0, v0, LDd/M;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "name"

    .line 19
    .line 20
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, LQ9/N;->a:LO8/S;

    .line 24
    .line 25
    iget-object p1, p1, LO8/S;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f1406c1

    .line 34
    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/proto/MuMuSettingResp;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/remote/proto/MuMuSettingResp;->c:Ldc/s4;

    .line 11
    .line 12
    sget-object v1, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 20
    .line 21
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->k:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v3, p1, Ldc/s4;->d:I

    .line 26
    .line 27
    iget v0, v0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 28
    .line 29
    if-eq v3, v0, :cond_0

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :try_start_0
    invoke-static {p1}, Lje/c;->V(Ldc/s4;)Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Lje/c;->U(Ldc/s4;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lje/c;->T(Ldc/s4;Lcom/remote/app/model/mumu/MuMuSettingsRange;)Lcom/remote/app/model/mumu/MuMuSettings;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object v0, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 44
    .line 45
    new-instance v3, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/16 v12, 0x3fff

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v3 .. v12}, Lcom/remote/app/model/mumu/MuMuSettingsKeys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->r:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 61
    .line 62
    iput-object p1, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 63
    .line 64
    iget-boolean v3, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->t:Z

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2, v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->z(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    move-object p1, v1

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    invoke-static {p1}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const p1, 0x7f140292

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "getString(...)"

    .line 95
    .line 96
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LZd/f;->b:LZd/f;

    .line 100
    .line 101
    const/16 v3, 0x1a

    .line 102
    .line 103
    invoke-static {v2, p1, v0, v3}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_3
    return-object v1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/remote/proto/EnterSuperScreenResp;

    .line 13
    .line 14
    iget p1, p1, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 15
    .line 16
    const/16 v1, 0x1e

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const p1, 0x7f14021b

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, LZ9/Z;->b0()LV9/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, LV9/k;->d()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v2, 0x7f14021a

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, p1, v2, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 7
    .line 8
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getChildFragmentManager(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LN8/d;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f1404e9

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroid/support/v4/media/session/f;->E0(LN8/d;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f14026f

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p1, Lcom/remote/widget/dialog/MessageDialog;->I:Z

    .line 58
    .line 59
    new-instance v1, LC9/A0;

    .line 60
    .line 61
    const/16 v2, 0xd

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f1403de

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 76
    .line 77
    const-string v1, "MessageDialog"

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 13
    .line 14
    iget p1, p1, Lcom/remote/proto/DisplayOrientationPolicyResp;->d:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const/16 v2, 0x1e

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f1404ef

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, v0}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, -0x2

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    const p1, 0x7f1404ee

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v0}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-gez p1, :cond_2

    .line 39
    .line 40
    new-instance v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v1, 0x7f1404ed

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, p1, v1, v2}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LPe/a;

    .line 9
    .line 10
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 16
    .line 17
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, LO8/s;->k:Landroid/view/View;

    .line 24
    .line 25
    const-string v0, "overlay"

    .line 26
    .line 27
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LF8/i;

    .line 13
    .line 14
    iget-object p1, p1, LF8/i;->d:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lx8/a;->A(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0}, Lx8/a;->onAccountLogout()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LPe/d;

    .line 9
    .line 10
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwb/h;

    .line 13
    .line 14
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, LAe/C;->a:LAe/C;

    .line 18
    .line 19
    return-object p1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LHb/c;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LHb/a;

    .line 13
    .line 14
    invoke-virtual {p1}, LHb/a;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, LHb/c;->e()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, LHb/c;->a()V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p1
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/B;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, LHb/i;

    .line 11
    .line 12
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LHb/j;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v2}, LHb/i;-><init>(LHb/j;LEe/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/streamer/push/PushMsg;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/remote/streamer/push/PluginNotify;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LIb/b;

    .line 17
    .line 18
    check-cast p1, Lcom/remote/streamer/push/PluginNotify;

    .line 19
    .line 20
    new-instance v1, LQc/q;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getPluginId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "pluginNotifyType"

    .line 39
    .line 40
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "pluginName"

    .line 44
    .line 45
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v4, LQc/i;->G4:LQc/i;

    .line 49
    .line 50
    invoke-direct {v1, v4}, LQc/m;-><init>(LQc/i;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, LQc/m;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    sget-object v5, LQc/p;->O:LQc/p;

    .line 58
    .line 59
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v2, LQc/p;->P:LQc/p;

    .line 63
    .line 64
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, LQc/m;->a()V

    .line 68
    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, LIb/a;

    .line 72
    .line 73
    invoke-virtual {v1}, LIb/a;->f()LNb/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, LKb/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/remote/streamer/push/PluginNotify$Data;->getContent()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "wow_in_queue"

    .line 104
    .line 105
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const-string v8, "wow_queue_ready"

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-nez v7, :cond_1

    .line 113
    .line 114
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v5, v9

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_0
    new-instance v5, Ldg/b;

    .line 124
    .line 125
    new-instance v7, Ldg/c;

    .line 126
    .line 127
    sget-object v10, Ldg/a;->a:Ldg/a;

    .line 128
    .line 129
    invoke-static {v10}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const-string v11, "composeRes/plugin-notification/drawable/icon_wow.webp"

    .line 134
    .line 135
    invoke-direct {v7, v11, v10}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string v10, "drawable:icon_wow"

    .line 143
    .line 144
    invoke-direct {v5, v10, v7}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p1}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    new-instance v9, Ldg/b;

    .line 162
    .line 163
    new-instance v6, Ldg/c;

    .line 164
    .line 165
    sget-object v7, Ldg/a;->a:Ldg/a;

    .line 166
    .line 167
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v8, "composeRes/plugin-notification/drawable/ic_wow_queue_badge.png"

    .line 172
    .line 173
    invoke-direct {v6, v8, v7}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string v7, "drawable:ic_wow_queue_badge"

    .line 181
    .line 182
    invoke-direct {v9, v7, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_2
    move-object v6, v9

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_2

    .line 192
    .line 193
    new-instance v9, Ldg/b;

    .line 194
    .line 195
    new-instance v6, Ldg/c;

    .line 196
    .line 197
    sget-object v7, Ldg/a;->a:Ldg/a;

    .line 198
    .line 199
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const-string v8, "composeRes/plugin-notification/drawable/ic_wow_ready_badge.png"

    .line 204
    .line 205
    invoke-direct {v6, v8, v7}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v7, "drawable:ic_wow_ready_badge"

    .line 213
    .line 214
    invoke-direct {v9, v7, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_3
    new-instance v7, LB9/k;

    .line 219
    .line 220
    const/16 v8, 0x14

    .line 221
    .line 222
    invoke-direct {v7, v8, p1, v0}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v8, 0x1c

    .line 226
    .line 227
    invoke-direct/range {v2 .. v8}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, LNb/d;->h(LKb/a;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 234
    .line 235
    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LJ9/h;

    .line 9
    .line 10
    iget-object v0, p0, LA0/p;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/remote/streamer/push/PushMsg;

    .line 13
    .line 14
    check-cast v0, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/remote/streamer/push/CoinBalanceAlert;->getBalance()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcom/remote/app/ui/view/c;

    .line 21
    .line 22
    iget-object p1, p1, LJ9/h;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v1, p1}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f140171

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f140592

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, LJ9/d;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, v1, v0}, LJ9/d;-><init>(Lcom/remote/app/ui/view/c;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v1, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->e()V

    .line 65
    .line 66
    .line 67
    sget-object p1, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LA0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA0/p;

    .line 7
    .line 8
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhd/o;

    .line 11
    .line 12
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LJ9/F0;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, LA0/p;

    .line 23
    .line 24
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LJ9/O;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p1, LA0/p;

    .line 37
    .line 38
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LJ9/h;

    .line 41
    .line 42
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/remote/streamer/push/PushMsg;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, LA0/p;

    .line 53
    .line 54
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/remote/streamer/push/PushMsg;

    .line 57
    .line 58
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LIb/b;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance v0, LA0/p;

    .line 69
    .line 70
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LHb/j;

    .line 73
    .line 74
    const/16 v2, 0x19

    .line 75
    .line 76
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    new-instance p1, LA0/p;

    .line 83
    .line 84
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LHb/a;

    .line 87
    .line 88
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, LHb/c;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance p1, LA0/p;

    .line 99
    .line 100
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LPe/d;

    .line 103
    .line 104
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lwb/h;

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_6
    new-instance p1, LA0/p;

    .line 115
    .line 116
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LF8/i;

    .line 119
    .line 120
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lx8/a;

    .line 123
    .line 124
    const/16 v2, 0x16

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    new-instance p1, LA0/p;

    .line 131
    .line 132
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LPe/a;

    .line 135
    .line 136
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 139
    .line 140
    const/16 v2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance p1, LA0/p;

    .line 147
    .line 148
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 151
    .line 152
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 155
    .line 156
    const/16 v2, 0x14

    .line 157
    .line 158
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_9
    new-instance p1, LA0/p;

    .line 163
    .line 164
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 167
    .line 168
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, LN8/d;

    .line 171
    .line 172
    const/16 v2, 0x13

    .line 173
    .line 174
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_a
    new-instance p1, LA0/p;

    .line 179
    .line 180
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 183
    .line 184
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 187
    .line 188
    const/16 v2, 0x12

    .line 189
    .line 190
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_b
    new-instance p1, LA0/p;

    .line 195
    .line 196
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/remote/proto/MuMuSettingResp;

    .line 199
    .line 200
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 203
    .line 204
    const/16 v2, 0x11

    .line 205
    .line 206
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_c
    new-instance v0, LA0/p;

    .line 211
    .line 212
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, LQ9/N;

    .line 215
    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 219
    .line 220
    .line 221
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_d
    new-instance v0, LA0/p;

    .line 225
    .line 226
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 233
    .line 234
    .line 235
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_e
    new-instance v0, LA0/p;

    .line 239
    .line 240
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, LE8/A;

    .line 243
    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 247
    .line 248
    .line 249
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_f
    new-instance p1, LA0/p;

    .line 253
    .line 254
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, LE8/f;

    .line 257
    .line 258
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ly8/f;

    .line 261
    .line 262
    const/16 v2, 0xd

    .line 263
    .line 264
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_10
    new-instance p1, LA0/p;

    .line 269
    .line 270
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 273
    .line 274
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    const/16 v2, 0xc

    .line 279
    .line 280
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_11
    new-instance p1, LA0/p;

    .line 285
    .line 286
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 289
    .line 290
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, LCc/c;

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_12
    new-instance p1, LA0/p;

    .line 301
    .line 302
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 305
    .line 306
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lld/d;

    .line 309
    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_13
    new-instance v0, LA0/p;

    .line 317
    .line 318
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 325
    .line 326
    .line 327
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_14
    new-instance p1, LA0/p;

    .line 331
    .line 332
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/remote/proto/GetPlayerListResp;

    .line 335
    .line 336
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 339
    .line 340
    const/16 v2, 0x8

    .line 341
    .line 342
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_15
    new-instance p1, LA0/p;

    .line 347
    .line 348
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 351
    .line 352
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lcom/remote/proto/MuMuNotifyProgress;

    .line 355
    .line 356
    const/4 v2, 0x7

    .line 357
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_16
    new-instance p1, LA0/p;

    .line 362
    .line 363
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lcom/remote/proto/MuMuOperateResp;

    .line 366
    .line 367
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 370
    .line 371
    const/4 v2, 0x6

    .line 372
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_17
    new-instance v0, LA0/p;

    .line 377
    .line 378
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 381
    .line 382
    const/4 v2, 0x5

    .line 383
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 384
    .line 385
    .line 386
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_18
    new-instance v0, LA0/p;

    .line 390
    .line 391
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 394
    .line 395
    const/4 v2, 0x4

    .line 396
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 397
    .line 398
    .line 399
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_19
    new-instance v0, LA0/p;

    .line 403
    .line 404
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 407
    .line 408
    const/4 v2, 0x3

    .line 409
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 410
    .line 411
    .line 412
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_1a
    new-instance p1, LA0/p;

    .line 416
    .line 417
    iget-object v0, p0, LA0/p;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, LAd/F;

    .line 420
    .line 421
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, LDd/M;

    .line 424
    .line 425
    const/4 v2, 0x2

    .line 426
    invoke-direct {p1, v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 427
    .line 428
    .line 429
    return-object p1

    .line 430
    :pswitch_1b
    new-instance v0, LA0/p;

    .line 431
    .line 432
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, LAd/F;

    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 438
    .line 439
    .line 440
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_1c
    new-instance v0, LA0/p;

    .line 444
    .line 445
    iget-object v1, p0, LA0/p;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, LA0/q;

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    invoke-direct {v0, v1, p2, v2}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 451
    .line 452
    .line 453
    iput-object p1, v0, LA0/p;->b:Ljava/lang/Object;

    .line 454
    .line 455
    return-object v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA0/p;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Laa/a;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LA0/p;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 39
    .line 40
    check-cast p2, LEe/e;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LA0/p;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 55
    .line 56
    check-cast p2, LEe/e;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LA0/p;

    .line 63
    .line 64
    sget-object p2, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 71
    .line 72
    check-cast p2, LEe/e;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LA0/p;

    .line 79
    .line 80
    sget-object p2, LAe/C;->a:LAe/C;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 88
    .line 89
    check-cast p2, LEe/e;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LA0/p;

    .line 96
    .line 97
    sget-object p2, LAe/C;->a:LAe/C;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 104
    .line 105
    check-cast p2, LEe/e;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, LA0/p;

    .line 112
    .line 113
    sget-object p2, LAe/C;->a:LAe/C;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 120
    .line 121
    check-cast p2, LEe/e;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LA0/p;

    .line 128
    .line 129
    sget-object p2, LAe/C;->a:LAe/C;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 136
    .line 137
    check-cast p2, LEe/e;

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, LA0/p;

    .line 144
    .line 145
    sget-object p2, LAe/C;->a:LAe/C;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 152
    .line 153
    check-cast p2, LEe/e;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LA0/p;

    .line 160
    .line 161
    sget-object p2, LAe/C;->a:LAe/C;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 168
    .line 169
    check-cast p2, LEe/e;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, LA0/p;

    .line 176
    .line 177
    sget-object p2, LAe/C;->a:LAe/C;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 184
    .line 185
    check-cast p2, LEe/e;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, LA0/p;

    .line 192
    .line 193
    sget-object p2, LAe/C;->a:LAe/C;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object p2

    .line 199
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 200
    .line 201
    check-cast p2, LEe/e;

    .line 202
    .line 203
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, LA0/p;

    .line 208
    .line 209
    sget-object p2, LAe/C;->a:LAe/C;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object p2

    .line 215
    :pswitch_c
    check-cast p1, LDd/E;

    .line 216
    .line 217
    check-cast p2, LEe/e;

    .line 218
    .line 219
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, LA0/p;

    .line 224
    .line 225
    sget-object p2, LAe/C;->a:LAe/C;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    return-object p2

    .line 231
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    check-cast p2, LEe/e;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, LA0/p;

    .line 240
    .line 241
    sget-object p2, LAe/C;->a:LAe/C;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 248
    .line 249
    check-cast p2, LEe/e;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, LA0/p;

    .line 256
    .line 257
    sget-object p2, LAe/C;->a:LAe/C;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-object p2

    .line 263
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 264
    .line 265
    check-cast p2, LEe/e;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, LA0/p;

    .line 272
    .line 273
    sget-object p2, LAe/C;->a:LAe/C;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 281
    .line 282
    check-cast p2, LEe/e;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, LA0/p;

    .line 289
    .line 290
    sget-object p2, LAe/C;->a:LAe/C;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 297
    .line 298
    check-cast p2, LEe/e;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, LA0/p;

    .line 305
    .line 306
    sget-object p2, LAe/C;->a:LAe/C;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_12
    check-cast p1, Lgf/B;

    .line 314
    .line 315
    check-cast p2, LEe/e;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, LA0/p;

    .line 322
    .line 323
    sget-object p2, LAe/C;->a:LAe/C;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-object p2

    .line 329
    :pswitch_13
    check-cast p1, Lee/g;

    .line 330
    .line 331
    check-cast p2, LEe/e;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, LA0/p;

    .line 338
    .line 339
    sget-object p2, LAe/C;->a:LAe/C;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    return-object p2

    .line 345
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 346
    .line 347
    check-cast p2, LEe/e;

    .line 348
    .line 349
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, LA0/p;

    .line 354
    .line 355
    sget-object p2, LAe/C;->a:LAe/C;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object p2

    .line 361
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 362
    .line 363
    check-cast p2, LEe/e;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, LA0/p;

    .line 370
    .line 371
    sget-object p2, LAe/C;->a:LAe/C;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    return-object p2

    .line 377
    :pswitch_16
    check-cast p1, Lgf/B;

    .line 378
    .line 379
    check-cast p2, LEe/e;

    .line 380
    .line 381
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, LA0/p;

    .line 386
    .line 387
    sget-object p2, LAe/C;->a:LAe/C;

    .line 388
    .line 389
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-object p2

    .line 393
    :pswitch_17
    check-cast p1, LAe/l;

    .line 394
    .line 395
    check-cast p2, LEe/e;

    .line 396
    .line 397
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, LA0/p;

    .line 402
    .line 403
    sget-object p2, LAe/C;->a:LAe/C;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    return-object p2

    .line 409
    :pswitch_18
    check-cast p1, Lee/g;

    .line 410
    .line 411
    check-cast p2, LEe/e;

    .line 412
    .line 413
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, LA0/p;

    .line 418
    .line 419
    sget-object p2, LAe/C;->a:LAe/C;

    .line 420
    .line 421
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    return-object p2

    .line 425
    :pswitch_19
    check-cast p1, Lnb/f;

    .line 426
    .line 427
    check-cast p2, LEe/e;

    .line 428
    .line 429
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, LA0/p;

    .line 434
    .line 435
    sget-object p2, LAe/C;->a:LAe/C;

    .line 436
    .line 437
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    return-object p2

    .line 441
    :pswitch_1a
    check-cast p1, Lgf/B;

    .line 442
    .line 443
    check-cast p2, LEe/e;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, LA0/p;

    .line 450
    .line 451
    sget-object p2, LAe/C;->a:LAe/C;

    .line 452
    .line 453
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    return-object p2

    .line 457
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 458
    .line 459
    check-cast p2, LEe/e;

    .line 460
    .line 461
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, LA0/p;

    .line 466
    .line 467
    sget-object p2, LAe/C;->a:LAe/C;

    .line 468
    .line 469
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    return-object p2

    .line 473
    :pswitch_1c
    check-cast p1, Lgf/B;

    .line 474
    .line 475
    check-cast p2, LEe/e;

    .line 476
    .line 477
    invoke-virtual {p0, p1, p2}, LA0/p;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, LA0/p;

    .line 482
    .line 483
    sget-object p2, LAe/C;->a:LAe/C;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, LA0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    return-object p1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA0/p;->a:I

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    const-string v3, "emulatorAdapter"

    .line 8
    .line 9
    const/16 v7, 0x1e

    .line 10
    .line 11
    const-string v8, "message"

    .line 12
    .line 13
    const-string v9, "["

    .line 14
    .line 15
    const/16 v10, 0xa

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    sget-object v15, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    iget-object v6, v1, LA0/p;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v6, LJ9/F0;

    .line 29
    .line 30
    iget-object v0, v6, LJ9/F0;->d:Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, LA0/p;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lhd/o;

    .line 40
    .line 41
    iget-object v3, v2, Lhd/o;->h:Lhd/h;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, "getSupportFragmentManager(...)"

    .line 48
    .line 49
    const-string v5, "null cannot be cast to non-null type com.remote.provider.BlinkActivity"

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    if-eq v3, v14, :cond_1

    .line 54
    .line 55
    if-ne v3, v11, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, LAe/g;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    :goto_0
    iget-object v2, v2, Lhd/o;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v6, LJ9/F0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v14, :cond_2

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    sget-object v3, Lb9/a;->a:Lke/a;

    .line 79
    .line 80
    iget-object v3, v6, LJ9/F0;->e:LZ9/Z;

    .line 81
    .line 82
    invoke-virtual {v3}, LZ9/Z;->a0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v7, "deviceId"

    .line 87
    .line 88
    invoke-static {v3, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lb9/a;->a:Lke/a;

    .line 92
    .line 93
    const-string v8, "key_reminded_update_version_"

    .line 94
    .line 95
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v8, ""

    .line 100
    .line 101
    invoke-virtual {v7, v3, v8}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v8, v3

    .line 109
    :goto_1
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v0}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Lcom/remote/provider/BlinkActivity;

    .line 124
    .line 125
    sget-object v3, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, LA0/s;

    .line 135
    .line 136
    const/16 v5, 0x18

    .line 137
    .line 138
    invoke-direct {v4, v5, v6, v2}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v6, v0}, LJ9/F0;->l(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-object v2, v6, LJ9/F0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-ne v2, v14, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-static {v0}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v0, Lcom/remote/provider/BlinkActivity;

    .line 171
    .line 172
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, LA0/s;

    .line 182
    .line 183
    const/16 v5, 0x19

    .line 184
    .line 185
    invoke-direct {v4, v5, v6, v0}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v6, v0}, LJ9/F0;->l(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    return-object v15

    .line 199
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LA0/p;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LA0/p;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LA0/p;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LA0/p;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LA0/p;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LA0/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LA0/p;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LA0/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LA0/p;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LA0/p;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_a
    invoke-direct/range {p0 .. p1}, LA0/p;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_b
    invoke-direct/range {p0 .. p1}, LA0/p;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_c
    invoke-direct/range {p0 .. p1}, LA0/p;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_d
    invoke-direct/range {p0 .. p1}, LA0/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :pswitch_e
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljava/lang/String;

    .line 272
    .line 273
    sget-object v2, LFe/a;->a:LFe/a;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    check-cast v6, LE8/A;

    .line 279
    .line 280
    iget-object v2, v6, LE8/A;->e:Lkf/Z;

    .line 281
    .line 282
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_7

    .line 287
    .line 288
    iget-object v0, v6, LE8/A;->g:Ljava/util/List;

    .line 289
    .line 290
    invoke-static {v0}, LE8/A;->l(Ljava/util/List;)LCe/c;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v2, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    iget-object v3, v6, LE8/A;->g:Ljava/util/List;

    .line 299
    .line 300
    check-cast v3, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_a

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    move-object v6, v5

    .line 322
    check-cast v6, LD8/t;

    .line 323
    .line 324
    iget-object v7, v6, LD8/t;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v7, v0, v12}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_9

    .line 331
    .line 332
    iget-object v7, v6, LD8/t;->b:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v7, v0, v12}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-nez v7, :cond_9

    .line 339
    .line 340
    iget-object v6, v6, LD8/t;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v6, v0, v14}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_8

    .line 347
    .line 348
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v4, v10}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_b

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, LD8/t;

    .line 376
    .line 377
    new-instance v5, LD8/u;

    .line 378
    .line 379
    invoke-direct {v5, v4}, LD8/u;-><init>(LD8/t;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v13, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :goto_5
    return-object v15

    .line 393
    :pswitch_f
    sget-object v0, LFe/a;->a:LFe/a;

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, LE8/f;

    .line 401
    .line 402
    iget-object v2, v0, LE8/f;->f:LAe/q;

    .line 403
    .line 404
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, LF8/i;

    .line 409
    .line 410
    check-cast v6, Ly8/f;

    .line 411
    .line 412
    invoke-virtual {v2, v6}, LF8/i;->j(Ly8/f;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 416
    .line 417
    new-instance v3, LAc/v;

    .line 418
    .line 419
    const/4 v4, 0x5

    .line 420
    invoke-direct {v3, v0, v13, v4}, LAc/v;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_10
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    sget-object v0, LFe/a;->a:LFe/a;

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 438
    .line 439
    iget-object v2, v0, Lcom/remote/scan/ui/ScanCodeActivity;->N:Landroid/widget/PopupWindow;

    .line 440
    .line 441
    if-eqz v2, :cond_c

    .line 442
    .line 443
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_c

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_c
    invoke-static {v0, v6, v7}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v3, LDc/m;

    .line 470
    .line 471
    invoke-direct {v3, v0, v2}, LDc/m;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;Landroid/widget/PopupWindow;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 475
    .line 476
    .line 477
    iput-object v2, v0, Lcom/remote/scan/ui/ScanCodeActivity;->N:Landroid/widget/PopupWindow;

    .line 478
    .line 479
    :goto_6
    return-object v15

    .line 480
    :pswitch_11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 490
    .line 491
    .line 492
    check-cast v6, LCc/c;

    .line 493
    .line 494
    iget-object v0, v6, LCc/c;->a:LPe/a;

    .line 495
    .line 496
    if-eqz v0, :cond_d

    .line 497
    .line 498
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-object v13, v15

    .line 502
    :cond_d
    return-object v13

    .line 503
    :pswitch_12
    sget-object v0, LFe/a;->a:LFe/a;

    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 511
    .line 512
    iget-object v2, v0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 513
    .line 514
    const-wide/32 v8, 0x493e0

    .line 515
    .line 516
    .line 517
    if-eqz v2, :cond_e

    .line 518
    .line 519
    invoke-virtual {v2, v8, v9}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 520
    .line 521
    .line 522
    :cond_e
    iget-object v2, v0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 523
    .line 524
    if-eqz v2, :cond_f

    .line 525
    .line 526
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v3, "WakeLock status check: "

    .line 537
    .line 538
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v3, "WolForegroundService"

    .line 549
    .line 550
    invoke-static {v3, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    check-cast v6, Lld/d;

    .line 554
    .line 555
    iget-object v2, v6, Lld/d;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Landroid/os/PowerManager;

    .line 558
    .line 559
    iget-object v13, v6, Lld/d;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v13, Lcom/remote/device/service/wol/WolForegroundService;

    .line 562
    .line 563
    move-wide/from16 v17, v8

    .line 564
    .line 565
    iget-object v8, v6, Lld/d;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v8, Landroid/app/ActivityManager;

    .line 568
    .line 569
    iget-object v9, v6, Lld/d;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v9, Lke/a;

    .line 572
    .line 573
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 574
    .line 575
    .line 576
    move-result v19

    .line 577
    move-object/from16 v20, v15

    .line 578
    .line 579
    const-wide/16 v14, 0x0

    .line 580
    .line 581
    const-string v12, "screen_off_time"

    .line 582
    .line 583
    if-eqz v19, :cond_10

    .line 584
    .line 585
    invoke-virtual {v9, v12}, Lke/a;->e(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_10
    iget-object v11, v9, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 590
    .line 591
    invoke-virtual {v11, v12, v14, v15}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v21

    .line 595
    cmp-long v11, v21, v14

    .line 596
    .line 597
    if-nez v11, :cond_11

    .line 598
    .line 599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v14

    .line 603
    iget-object v9, v9, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 604
    .line 605
    invoke-virtual {v9, v12, v14, v15}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 606
    .line 607
    .line 608
    const-wide/16 v14, 0x0

    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    sub-long v14, v11, v21

    .line 616
    .line 617
    :goto_7
    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 622
    .line 623
    const/16 v12, 0x21

    .line 624
    .line 625
    if-lt v11, v12, :cond_12

    .line 626
    .line 627
    invoke-static {v2}, LA0/j;->z(Landroid/os/PowerManager;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    goto :goto_8

    .line 632
    :cond_12
    const/4 v12, 0x0

    .line 633
    :goto_8
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v2, v4}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 642
    .line 643
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 647
    .line 648
    .line 649
    iget-boolean v5, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 650
    .line 651
    invoke-virtual {v6}, Lld/d;->j()I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    const/16 v7, 0x1c

    .line 656
    .line 657
    if-lt v11, v7, :cond_13

    .line 658
    .line 659
    invoke-static {v8}, LC0/p;->v(Landroid/app/ActivityManager;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    :goto_9
    move-object/from16 p1, v2

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_13
    const/4 v7, 0x0

    .line 667
    goto :goto_9

    .line 668
    :goto_a
    const/16 v2, 0x1d

    .line 669
    .line 670
    if-lt v11, v2, :cond_14

    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, LC1/b;->a(Landroid/os/PowerManager;)I

    .line 673
    .line 674
    .line 675
    :cond_14
    const-wide/32 v23, 0x1b7740

    .line 676
    .line 677
    .line 678
    cmp-long v23, v14, v23

    .line 679
    .line 680
    if-lez v23, :cond_15

    .line 681
    .line 682
    const/16 v17, 0x3

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_15
    const-wide/32 v23, 0x927c0

    .line 686
    .line 687
    .line 688
    cmp-long v23, v14, v23

    .line 689
    .line 690
    if-lez v23, :cond_16

    .line 691
    .line 692
    const/16 v17, 0x2

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_16
    cmp-long v17, v14, v17

    .line 696
    .line 697
    if-lez v17, :cond_17

    .line 698
    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_17
    const/16 v17, 0x0

    .line 703
    .line 704
    :goto_b
    if-eqz v9, :cond_18

    .line 705
    .line 706
    add-int/lit8 v17, v17, 0x4

    .line 707
    .line 708
    :cond_18
    if-eqz v12, :cond_19

    .line 709
    .line 710
    add-int/lit8 v17, v17, 0x4

    .line 711
    .line 712
    :cond_19
    if-nez v4, :cond_1a

    .line 713
    .line 714
    add-int/lit8 v17, v17, 0x4

    .line 715
    .line 716
    :cond_1a
    if-eqz v5, :cond_1b

    .line 717
    .line 718
    add-int/lit8 v17, v17, 0x2

    .line 719
    .line 720
    :cond_1b
    const/16 v2, 0x28

    .line 721
    .line 722
    move/from16 v24, v4

    .line 723
    .line 724
    const/16 v4, 0x1e

    .line 725
    .line 726
    if-eq v10, v4, :cond_1e

    .line 727
    .line 728
    if-eq v10, v2, :cond_1d

    .line 729
    .line 730
    const/16 v4, 0x2d

    .line 731
    .line 732
    if-eq v10, v4, :cond_1c

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_1c
    add-int/lit8 v17, v17, 0x7

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_1d
    add-int/lit8 v17, v17, 0x4

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_1e
    add-int/lit8 v17, v17, 0x2

    .line 742
    .line 743
    :goto_c
    if-eqz v7, :cond_1f

    .line 744
    .line 745
    add-int/lit8 v17, v17, 0xa

    .line 746
    .line 747
    :cond_1f
    move/from16 v4, v17

    .line 748
    .line 749
    const/16 v10, 0xa

    .line 750
    .line 751
    if-lt v4, v10, :cond_20

    .line 752
    .line 753
    sget-object v4, Lb;->e:Lb;

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_20
    const/4 v10, 0x7

    .line 757
    if-lt v4, v10, :cond_21

    .line 758
    .line 759
    sget-object v4, Lb;->d:Lb;

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_21
    const/4 v10, 0x4

    .line 763
    if-lt v4, v10, :cond_22

    .line 764
    .line 765
    sget-object v4, Lb;->c:Lb;

    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_22
    const/4 v10, 0x2

    .line 769
    if-lt v4, v10, :cond_23

    .line 770
    .line 771
    sget-object v4, Lb;->b:Lb;

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_23
    sget-object v4, Lb;->a:Lb;

    .line 775
    .line 776
    :goto_d
    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    .line 777
    .line 778
    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v10}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 782
    .line 783
    .line 784
    move-object v8, v3

    .line 785
    iget-wide v2, v10, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 786
    .line 787
    move/from16 v21, v5

    .line 788
    .line 789
    move-object/from16 v19, v6

    .line 790
    .line 791
    iget-wide v5, v10, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 792
    .line 793
    sub-long v5, v2, v5

    .line 794
    .line 795
    long-to-float v5, v5

    .line 796
    const/high16 v6, 0x42c80000    # 100.0f

    .line 797
    .line 798
    mul-float/2addr v5, v6

    .line 799
    long-to-float v2, v2

    .line 800
    div-float/2addr v5, v2

    .line 801
    const-string v2, "connectivity"

    .line 802
    .line 803
    invoke-virtual {v13, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 808
    .line 809
    invoke-static {v2, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 813
    .line 814
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    if-eqz v3, :cond_24

    .line 823
    .line 824
    const/4 v3, 0x1

    .line 825
    goto :goto_e

    .line 826
    :cond_24
    const/4 v3, 0x0

    .line 827
    :goto_e
    if-eqz v6, :cond_25

    .line 828
    .line 829
    const/4 v10, 0x1

    .line 830
    invoke-virtual {v6, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 831
    .line 832
    .line 833
    :cond_25
    if-eqz v6, :cond_26

    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    invoke-virtual {v6, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 837
    .line 838
    .line 839
    :cond_26
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    const/4 v6, 0x3

    .line 847
    if-ne v2, v6, :cond_27

    .line 848
    .line 849
    const/4 v2, 0x1

    .line 850
    goto :goto_f

    .line 851
    :cond_27
    const/4 v2, 0x0

    .line 852
    :goto_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v10, "=== \u7cfb\u7edf\u51bb\u7ed3\u72b6\u6001\u5206\u6790\u62a5\u544a ===\n"

    .line 855
    .line 856
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    new-instance v10, Ljava/util/Date;

    .line 860
    .line 861
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 862
    .line 863
    .line 864
    new-instance v13, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    move/from16 v16, v2

    .line 867
    .line 868
    const-string v2, "\u65f6\u95f4: "

    .line 869
    .line 870
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v2, "\n\n"

    .line 884
    .line 885
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    new-instance v10, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    const-string v13, "\u51bb\u7ed3\u98ce\u9669\u7b49\u7ea7: "

    .line 891
    .line 892
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const/16 v10, 0xa

    .line 906
    .line 907
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const/16 v4, 0x3e8

    .line 911
    .line 912
    move v10, v3

    .line 913
    int-to-long v3, v4

    .line 914
    div-long/2addr v14, v3

    .line 915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    const-string v4, "\u5c4f\u5e55\u5173\u95ed\u65f6\u957f: "

    .line 918
    .line 919
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v4, "\u79d2"

    .line 926
    .line 927
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const/16 v3, 0xa

    .line 938
    .line 939
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    const-string v4, "\u5426"

    .line 943
    .line 944
    const-string v13, "\u662f"

    .line 945
    .line 946
    if-eqz v7, :cond_28

    .line 947
    .line 948
    move-object v7, v13

    .line 949
    goto :goto_10

    .line 950
    :cond_28
    move-object v7, v4

    .line 951
    :goto_10
    const-string v14, "\u540e\u53f0\u9650\u5236: "

    .line 952
    .line 953
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    if-eqz v9, :cond_29

    .line 964
    .line 965
    move-object v7, v13

    .line 966
    goto :goto_11

    .line 967
    :cond_29
    move-object v7, v4

    .line 968
    :goto_11
    const-string v9, "Doze\u6a21\u5f0f: "

    .line 969
    .line 970
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    if-eqz v12, :cond_2a

    .line 981
    .line 982
    move-object v7, v13

    .line 983
    goto :goto_12

    .line 984
    :cond_2a
    move-object v7, v4

    .line 985
    :goto_12
    const-string v9, "LightDoze\u6a21\u5f0f: "

    .line 986
    .line 987
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string v7, "\u5df2\u5173\u95ed"

    .line 998
    .line 999
    const-string v9, "\u5df2\u542f\u7528"

    .line 1000
    .line 1001
    if-nez v24, :cond_2b

    .line 1002
    .line 1003
    move-object v12, v9

    .line 1004
    goto :goto_13

    .line 1005
    :cond_2b
    move-object v12, v7

    .line 1006
    :goto_13
    const-string v14, "\u7535\u6c60\u4f18\u5316: "

    .line 1007
    .line 1008
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v19 .. v19}, Lld/d;->j()I

    .line 1019
    .line 1020
    .line 1021
    move-result v12

    .line 1022
    const-string v14, ")"

    .line 1023
    .line 1024
    const-string v15, "\u672a\u77e5\u72b6\u6001("

    .line 1025
    .line 1026
    if-eq v12, v3, :cond_30

    .line 1027
    .line 1028
    const/16 v3, 0x14

    .line 1029
    .line 1030
    if-eq v12, v3, :cond_2f

    .line 1031
    .line 1032
    const/16 v3, 0x1e

    .line 1033
    .line 1034
    if-eq v12, v3, :cond_2e

    .line 1035
    .line 1036
    const/16 v3, 0x28

    .line 1037
    .line 1038
    if-eq v12, v3, :cond_2d

    .line 1039
    .line 1040
    const/16 v3, 0x2d

    .line 1041
    .line 1042
    if-eq v12, v3, :cond_2c

    .line 1043
    .line 1044
    invoke-static {v12, v15, v14}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    goto :goto_14

    .line 1049
    :cond_2c
    const-string v3, "\u53d7\u9650\u5236"

    .line 1050
    .line 1051
    goto :goto_14

    .line 1052
    :cond_2d
    const-string v3, "\u5f88\u5c11\u4f7f\u7528"

    .line 1053
    .line 1054
    goto :goto_14

    .line 1055
    :cond_2e
    const-string v3, "\u9891\u7e41\u4f7f\u7528"

    .line 1056
    .line 1057
    goto :goto_14

    .line 1058
    :cond_2f
    const-string v3, "\u5de5\u4f5c\u96c6"

    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_30
    const-string v3, "\u6d3b\u8dc3\u72b6\u6001"

    .line 1062
    .line 1063
    :goto_14
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    move-object/from16 v17, v4

    .line 1066
    .line 1067
    const-string v4, "\u5e94\u7528\u5f85\u673a\u72b6\u6001: "

    .line 1068
    .line 1069
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const/16 v3, 0xa

    .line 1083
    .line 1084
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    const/16 v3, 0x1d

    .line 1088
    .line 1089
    if-lt v11, v3, :cond_31

    .line 1090
    .line 1091
    invoke-static/range {p1 .. p1}, LC1/b;->a(Landroid/os/PowerManager;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    goto :goto_15

    .line 1096
    :cond_31
    const/4 v12, 0x0

    .line 1097
    :goto_15
    packed-switch v12, :pswitch_data_1

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v12, v15, v14}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    goto :goto_16

    .line 1105
    :pswitch_13
    const-string v3, "\u8fc7\u70ed\u5173\u673a"

    .line 1106
    .line 1107
    goto :goto_16

    .line 1108
    :pswitch_14
    const-string v3, "\u7d27\u6025\u53d1\u70ed"

    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :pswitch_15
    const-string v3, "\u4e34\u754c\u53d1\u70ed"

    .line 1112
    .line 1113
    goto :goto_16

    .line 1114
    :pswitch_16
    const-string v3, "\u4e25\u91cd\u53d1\u70ed"

    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :pswitch_17
    const-string v3, "\u4e2d\u5ea6\u53d1\u70ed"

    .line 1118
    .line 1119
    goto :goto_16

    .line 1120
    :pswitch_18
    const-string v3, "\u8f7b\u5fae\u53d1\u70ed"

    .line 1121
    .line 1122
    goto :goto_16

    .line 1123
    :pswitch_19
    const-string v3, "\u6b63\u5e38"

    .line 1124
    .line 1125
    :goto_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    const-string v11, "\u70ed\u7ba1\u7406\u72b6\u6001: "

    .line 1128
    .line 1129
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const/16 v3, 0xa

    .line 1143
    .line 1144
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    if-eqz v21, :cond_32

    .line 1148
    .line 1149
    move-object v4, v13

    .line 1150
    goto :goto_17

    .line 1151
    :cond_32
    move-object/from16 v4, v17

    .line 1152
    .line 1153
    :goto_17
    const-string v3, "\u5185\u5b58\u4e0d\u8db3: "

    .line 1154
    .line 1155
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    const/4 v3, 0x1

    .line 1174
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    const-string v3, "%.1f"

    .line 1179
    .line 1180
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    const-string v4, "\u5185\u5b58\u4f7f\u7528\u7387: "

    .line 1187
    .line 1188
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    const-string v2, "%"

    .line 1195
    .line 1196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    const/16 v3, 0xa

    .line 1207
    .line 1208
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    if-eqz v10, :cond_33

    .line 1212
    .line 1213
    const-string v2, "\u5df2\u8fde\u63a5"

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :cond_33
    const-string v2, "\u672a\u8fde\u63a5"

    .line 1217
    .line 1218
    :goto_18
    const-string v4, "\u7f51\u7edc\u72b6\u6001: "

    .line 1219
    .line 1220
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    if-eqz v16, :cond_34

    .line 1231
    .line 1232
    move-object v7, v9

    .line 1233
    :cond_34
    const-string v2, "\u540e\u53f0\u6570\u636e\u4fdd\u62a4: "

    .line 1234
    .line 1235
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    const-string v4, "System status: "

    .line 1252
    .line 1253
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-static {v8, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v0}, Lcom/remote/device/service/wol/WolForegroundService;->a()Landroid/app/Notification;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    iget-object v0, v0, Lcom/remote/device/service/wol/WolForegroundService;->a:LAe/q;

    .line 1271
    .line 1272
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Landroid/app/NotificationManager;

    .line 1277
    .line 1278
    const/16 v3, 0x7d0

    .line 1279
    .line 1280
    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v0, v3, v2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v20

    .line 1287
    :pswitch_1a
    move-object/from16 v20, v15

    .line 1288
    .line 1289
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lee/g;

    .line 1292
    .line 1293
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1294
    .line 1295
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 1299
    .line 1300
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->j()Lzd/e;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    iget-object v2, v2, Lzd/e;->l:Lkf/Z;

    .line 1305
    .line 1306
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.widget.util.FoldingScreen?>"

    .line 1307
    .line 1308
    invoke-static {v2, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v2, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    return-object v20

    .line 1315
    :pswitch_1b
    move-object/from16 v20, v15

    .line 1316
    .line 1317
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1318
    .line 1319
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1320
    .line 1321
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lcom/remote/proto/GetPlayerListResp;

    .line 1327
    .line 1328
    iget-object v2, v0, Lcom/remote/proto/GetPlayerListResp;->d:Ljava/util/List;

    .line 1329
    .line 1330
    check-cast v2, Ljava/lang/Iterable;

    .line 1331
    .line 1332
    new-instance v4, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    const/16 v10, 0xa

    .line 1335
    .line 1336
    invoke-static {v2, v10}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eqz v5, :cond_35

    .line 1352
    .line 1353
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    check-cast v5, Ldc/e4;

    .line 1358
    .line 1359
    new-instance v7, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1360
    .line 1361
    invoke-direct {v7, v5}, Lcom/remote/app/model/emulator/MuMuEmulator;-><init>(Ldc/e4;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_19

    .line 1368
    :cond_35
    iget-boolean v0, v0, Lcom/remote/proto/GetPlayerListResp;->c:Z

    .line 1369
    .line 1370
    if-eqz v0, :cond_41

    .line 1371
    .line 1372
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 1373
    .line 1374
    if-eqz v0, :cond_40

    .line 1375
    .line 1376
    iget-object v2, v0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    const-string v7, "updateMuMuEmulatorList "

    .line 1383
    .line 1384
    invoke-static {v5, v7, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 1389
    .line 1390
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    const-string v7, "][ManageEmulatorAdapter]"

    .line 1399
    .line 1400
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    invoke-static {v7, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    :cond_36
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-eqz v5, :cond_39

    .line 1419
    .line 1420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    check-cast v5, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1425
    .line 1426
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    :cond_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v8

    .line 1434
    if-eqz v8, :cond_38

    .line 1435
    .line 1436
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    move-object v9, v8

    .line 1441
    check-cast v9, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1442
    .line 1443
    iget v9, v9, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 1444
    .line 1445
    iget v10, v5, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 1446
    .line 1447
    if-ne v9, v10, :cond_37

    .line 1448
    .line 1449
    goto :goto_1b

    .line 1450
    :cond_38
    move-object v8, v13

    .line 1451
    :goto_1b
    check-cast v8, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1452
    .line 1453
    if-eqz v8, :cond_36

    .line 1454
    .line 1455
    iget v5, v5, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 1456
    .line 1457
    iput v5, v8, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 1458
    .line 1459
    goto :goto_1a

    .line 1460
    :cond_39
    invoke-virtual {v0, v4}, Lv9/f;->z(Ljava/util/List;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v0, LQc/q;

    .line 1464
    .line 1465
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    sget-object v5, LQc/i;->N1:LQc/i;

    .line 1470
    .line 1471
    invoke-direct {v0, v5}, LQc/m;-><init>(LQc/i;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v5, v0, LQc/m;->b:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 1477
    .line 1478
    sget-object v7, LQc/p;->d:LQc/p;

    .line 1479
    .line 1480
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0}, LQc/m;->a()V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    const-string v2, "single_auto_launch"

    .line 1495
    .line 1496
    const/4 v10, 0x0

    .line 1497
    if-eqz v0, :cond_3a

    .line 1498
    .line 1499
    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    goto :goto_1c

    .line 1508
    :cond_3a
    move-object v0, v13

    .line 1509
    :goto_1c
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1510
    .line 1511
    invoke-static {v0, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    if-eqz v0, :cond_3b

    .line 1516
    .line 1517
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    const/4 v5, 0x1

    .line 1522
    if-ne v0, v5, :cond_3b

    .line 1523
    .line 1524
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_3b

    .line 1535
    .line 1536
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    check-cast v0, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 1541
    .line 1542
    invoke-virtual {v6, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v(Lcom/remote/app/model/emulator/MuMuEmulator;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_1d

    .line 1546
    :cond_3b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    if-eqz v0, :cond_3c

    .line 1551
    .line 1552
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_3c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    if-eqz v0, :cond_3f

    .line 1560
    .line 1561
    const-string v2, "vm_index"

    .line 1562
    .line 1563
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    const/4 v5, 0x1

    .line 1568
    if-ne v0, v5, :cond_3f

    .line 1569
    .line 1570
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    if-eqz v0, :cond_3f

    .line 1575
    .line 1576
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    iget-object v4, v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 1581
    .line 1582
    if-eqz v4, :cond_3e

    .line 1583
    .line 1584
    invoke-virtual {v4, v0}, Lv9/f;->w(I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    if-ltz v0, :cond_3d

    .line 1589
    .line 1590
    new-instance v3, LC9/L0;

    .line 1591
    .line 1592
    const/4 v10, 0x0

    .line 1593
    invoke-direct {v3, v6, v0, v13, v10}, LC9/L0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;ILEe/e;I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v6, v3}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 1597
    .line 1598
    .line 1599
    :cond_3d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    if-eqz v0, :cond_3f

    .line 1604
    .line 1605
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_1d

    .line 1609
    :cond_3e
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    throw v13

    .line 1613
    :cond_3f
    :goto_1d
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->s()LO8/x;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    iget-object v0, v0, LO8/x;->f:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 1618
    .line 1619
    sget v2, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 1620
    .line 1621
    const/4 v5, 0x1

    .line 1622
    invoke-virtual {v0, v5}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_1e

    .line 1626
    :cond_40
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    throw v13

    .line 1630
    :cond_41
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 1631
    .line 1632
    if-eqz v0, :cond_42

    .line 1633
    .line 1634
    invoke-virtual {v0, v4}, Lv9/f;->y(Ljava/util/List;)V

    .line 1635
    .line 1636
    .line 1637
    :goto_1e
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 1638
    .line 1639
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->s()LO8/x;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iget-object v0, v0, LO8/x;->f:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 1644
    .line 1645
    sget v2, Lcom/remote/widget/view/RefreshLoadLayout;->r:I

    .line 1646
    .line 1647
    const/4 v5, 0x1

    .line 1648
    invoke-virtual {v0, v5}, Lcom/remote/widget/view/RefreshLoadLayout;->j(Z)V

    .line 1649
    .line 1650
    .line 1651
    return-object v20

    .line 1652
    :cond_42
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v13

    .line 1656
    :pswitch_1c
    move-object/from16 v20, v15

    .line 1657
    .line 1658
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1659
    .line 1660
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1666
    .line 1667
    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 1668
    .line 1669
    if-eqz v2, :cond_44

    .line 1670
    .line 1671
    check-cast v6, Lcom/remote/proto/MuMuNotifyProgress;

    .line 1672
    .line 1673
    iget v3, v6, Lcom/remote/proto/MuMuNotifyProgress;->c:I

    .line 1674
    .line 1675
    iget v4, v6, Lcom/remote/proto/MuMuNotifyProgress;->d:I

    .line 1676
    .line 1677
    invoke-virtual {v2, v3, v4}, Lv9/f;->B(II)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lgf/z0;

    .line 1681
    .line 1682
    if-eqz v2, :cond_43

    .line 1683
    .line 1684
    invoke-virtual {v2, v13}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_43
    iput-object v13, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lgf/z0;

    .line 1688
    .line 1689
    new-instance v2, LC9/H0;

    .line 1690
    .line 1691
    const/4 v10, 0x2

    .line 1692
    invoke-direct {v2, v0, v13, v10}, LC9/H0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v0, v2}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Lgf/z0;

    .line 1700
    .line 1701
    iput-object v2, v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->u:Lgf/z0;

    .line 1702
    .line 1703
    return-object v20

    .line 1704
    :cond_44
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw v13

    .line 1708
    :pswitch_1d
    move-object/from16 v20, v15

    .line 1709
    .line 1710
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1711
    .line 1712
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1713
    .line 1714
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Lcom/remote/proto/MuMuOperateResp;

    .line 1720
    .line 1721
    instance-of v2, v0, Lcom/remote/proto/GetPlayerListResp;

    .line 1722
    .line 1723
    if-eqz v2, :cond_45

    .line 1724
    .line 1725
    check-cast v0, Lcom/remote/proto/GetPlayerListResp;

    .line 1726
    .line 1727
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 1728
    .line 1729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    new-instance v2, LA0/p;

    .line 1733
    .line 1734
    const/16 v3, 0x8

    .line 1735
    .line 1736
    invoke-direct {v2, v0, v6, v13, v3}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v6, v2}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 1740
    .line 1741
    .line 1742
    goto :goto_1f

    .line 1743
    :cond_45
    instance-of v2, v0, Lcom/remote/proto/MuMuNotifyProgress;

    .line 1744
    .line 1745
    if-eqz v2, :cond_46

    .line 1746
    .line 1747
    check-cast v0, Lcom/remote/proto/MuMuNotifyProgress;

    .line 1748
    .line 1749
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 1750
    .line 1751
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    new-instance v2, LA0/p;

    .line 1755
    .line 1756
    const/4 v10, 0x7

    .line 1757
    invoke-direct {v2, v6, v0, v13, v10}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v6, v2}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1f

    .line 1764
    :cond_46
    instance-of v2, v0, Lcom/remote/proto/MuMuNotifyResult;

    .line 1765
    .line 1766
    if-eqz v2, :cond_47

    .line 1767
    .line 1768
    check-cast v0, Lcom/remote/proto/MuMuNotifyResult;

    .line 1769
    .line 1770
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 1771
    .line 1772
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    new-instance v2, LC9/P0;

    .line 1776
    .line 1777
    invoke-direct {v2, v0, v6, v13}, LC9/P0;-><init>(Lcom/remote/proto/MuMuNotifyResult;Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;LEe/e;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v6, v2}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 1781
    .line 1782
    .line 1783
    :cond_47
    :goto_1f
    return-object v20

    .line 1784
    :pswitch_1e
    move-object/from16 v20, v15

    .line 1785
    .line 1786
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1787
    .line 1788
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v0, LAe/l;

    .line 1791
    .line 1792
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1793
    .line 1794
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    iget-object v3, v0, LAe/l;->a:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v3, Ljava/lang/Boolean;

    .line 1800
    .line 1801
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    iget-object v0, v0, LAe/l;->b:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v0, Ljava/lang/String;

    .line 1808
    .line 1809
    const/4 v4, 0x0

    .line 1810
    if-eqz v3, :cond_54

    .line 1811
    .line 1812
    const-string v3, "mode_mumu"

    .line 1813
    .line 1814
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    const-string v3, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 1819
    .line 1820
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1821
    .line 1822
    if-eqz v0, :cond_4d

    .line 1823
    .line 1824
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 1825
    .line 1826
    const-string v0, "ScreenKeyboardFragment"

    .line 1827
    .line 1828
    const-string v7, "mumuInput keyboard, y: "

    .line 1829
    .line 1830
    const-string v8, "mumuInput keyboard, mumuInputY: "

    .line 1831
    .line 1832
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v10

    .line 1836
    iget-object v10, v10, LZ9/Z;->q1:Lca/l;

    .line 1837
    .line 1838
    invoke-virtual {v10}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v10

    .line 1842
    check-cast v10, Ljava/lang/Integer;

    .line 1843
    .line 1844
    if-eqz v10, :cond_48

    .line 1845
    .line 1846
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1847
    .line 1848
    .line 1849
    move-result v10

    .line 1850
    goto :goto_20

    .line 1851
    :cond_48
    const/4 v10, 0x0

    .line 1852
    :goto_20
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v11

    .line 1856
    invoke-virtual {v11}, LZ9/Z;->T()Lcom/remote/proto/ActiveDisplay;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v11

    .line 1860
    if-eqz v11, :cond_4a

    .line 1861
    .line 1862
    iget v12, v11, Lcom/remote/proto/ActiveDisplay;->g:F

    .line 1863
    .line 1864
    float-to-int v12, v12

    .line 1865
    rem-int/lit16 v12, v12, 0xb4

    .line 1866
    .line 1867
    if-eqz v12, :cond_49

    .line 1868
    .line 1869
    iget v11, v11, Lcom/remote/proto/ActiveDisplay;->e:I

    .line 1870
    .line 1871
    :goto_21
    move v12, v11

    .line 1872
    goto :goto_22

    .line 1873
    :cond_49
    iget v11, v11, Lcom/remote/proto/ActiveDisplay;->f:I

    .line 1874
    .line 1875
    goto :goto_21

    .line 1876
    :cond_4a
    const/4 v12, 0x0

    .line 1877
    :goto_22
    int-to-float v11, v10

    .line 1878
    int-to-float v13, v12

    .line 1879
    div-float/2addr v11, v13

    .line 1880
    cmpl-float v13, v11, v5

    .line 1881
    .line 1882
    if-lez v13, :cond_4b

    .line 1883
    .line 1884
    goto :goto_23

    .line 1885
    :cond_4b
    move v5, v11

    .line 1886
    :goto_23
    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v11

    .line 1890
    invoke-static {v11, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    check-cast v11, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1894
    .line 1895
    invoke-virtual {v11}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    check-cast v3, Lio/sentry/internal/debugmeta/c;

    .line 1900
    .line 1901
    invoke-virtual {v3}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 1902
    .line 1903
    .line 1904
    move-result v3

    .line 1905
    int-to-float v3, v3

    .line 1906
    mul-float/2addr v3, v5

    .line 1907
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n()I

    .line 1908
    .line 1909
    .line 1910
    move-result v11

    .line 1911
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    const-string v8, ", mumuScreenHeight: "

    .line 1920
    .line 1921
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v8

    .line 1931
    invoke-static {v0, v8}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    cmpl-float v4, v3, v4

    .line 1935
    .line 1936
    if-lez v4, :cond_4c

    .line 1937
    .line 1938
    if-lez v11, :cond_4c

    .line 1939
    .line 1940
    int-to-float v4, v11

    .line 1941
    cmpg-float v8, v4, v3

    .line 1942
    .line 1943
    if-gez v8, :cond_4c

    .line 1944
    .line 1945
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1951
    .line 1952
    .line 1953
    const-string v7, " -> "

    .line 1954
    .line 1955
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    const-string v7, ", ratio: "

    .line 1962
    .line 1963
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    const-string v5, ", keyboardTop: "

    .line 1970
    .line 1971
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    invoke-static {v0, v5}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    sub-float/2addr v4, v3

    .line 1985
    invoke-virtual {v6, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1986
    .line 1987
    .line 1988
    goto :goto_24

    .line 1989
    :catchall_0
    move-exception v0

    .line 1990
    goto :goto_25

    .line 1991
    :cond_4c
    :goto_24
    move-object/from16 v0, v20

    .line 1992
    .line 1993
    goto :goto_26

    .line 1994
    :goto_25
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    :goto_26
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    if-eqz v0, :cond_55

    .line 2003
    .line 2004
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 2005
    .line 2006
    invoke-static {v9, v3, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    goto/16 :goto_2b

    .line 2018
    .line 2019
    :cond_4d
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 2020
    .line 2021
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-static {v0, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    iget v2, v2, LZ9/D;->c:F

    .line 2039
    .line 2040
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 2041
    .line 2042
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    const/high16 v7, 0x40000000    # 2.0f

    .line 2047
    .line 2048
    if-gtz v3, :cond_4e

    .line 2049
    .line 2050
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 2051
    .line 2052
    .line 2053
    move-result v2

    .line 2054
    int-to-float v2, v2

    .line 2055
    goto :goto_29

    .line 2056
    :cond_4e
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    if-gtz v3, :cond_4f

    .line 2061
    .line 2062
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 2063
    .line 2064
    .line 2065
    move-result v3

    .line 2066
    int-to-float v3, v3

    .line 2067
    goto :goto_28

    .line 2068
    :cond_4f
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    if-gtz v3, :cond_50

    .line 2073
    .line 2074
    move v9, v4

    .line 2075
    goto :goto_27

    .line 2076
    :cond_50
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 2081
    .line 2082
    .line 2083
    move-result v9

    .line 2084
    sub-int/2addr v3, v9

    .line 2085
    int-to-float v3, v3

    .line 2086
    div-float/2addr v3, v7

    .line 2087
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 2088
    .line 2089
    .line 2090
    move-result v9

    .line 2091
    add-float/2addr v9, v3

    .line 2092
    :goto_27
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 2093
    .line 2094
    .line 2095
    move-result v3

    .line 2096
    int-to-float v3, v3

    .line 2097
    add-float/2addr v3, v9

    .line 2098
    :goto_28
    sub-float v2, v3, v2

    .line 2099
    .line 2100
    :goto_29
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v3

    .line 2104
    const-string v9, "requireActivity(...)"

    .line 2105
    .line 2106
    invoke-static {v3, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v3}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v3

    .line 2113
    if-nez v3, :cond_51

    .line 2114
    .line 2115
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 2116
    .line 2117
    .line 2118
    move-result v3

    .line 2119
    cmpg-float v3, v3, v5

    .line 2120
    .line 2121
    if-nez v3, :cond_51

    .line 2122
    .line 2123
    new-instance v0, Landroid/graphics/PointF;

    .line 2124
    .line 2125
    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_2a

    .line 2129
    :cond_51
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    iget-object v3, v3, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 2134
    .line 2135
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v3

    .line 2139
    check-cast v3, Lcom/remote/proto/SecureDesktopState;

    .line 2140
    .line 2141
    if-eqz v3, :cond_52

    .line 2142
    .line 2143
    iget-boolean v3, v3, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 2144
    .line 2145
    const/4 v5, 0x1

    .line 2146
    if-ne v3, v5, :cond_52

    .line 2147
    .line 2148
    new-instance v3, Landroid/graphics/PointF;

    .line 2149
    .line 2150
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 2151
    .line 2152
    .line 2153
    move-result v4

    .line 2154
    int-to-float v4, v4

    .line 2155
    div-float/2addr v4, v7

    .line 2156
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 2157
    .line 2158
    .line 2159
    move-result v0

    .line 2160
    int-to-float v0, v0

    .line 2161
    div-float/2addr v0, v7

    .line 2162
    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2163
    .line 2164
    .line 2165
    move-object v0, v3

    .line 2166
    goto :goto_2a

    .line 2167
    :cond_52
    iget-object v0, v6, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l:Landroid/graphics/PointF;

    .line 2168
    .line 2169
    :goto_2a
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n()I

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    if-eqz v0, :cond_55

    .line 2174
    .line 2175
    if-lez v3, :cond_55

    .line 2176
    .line 2177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    const-string v5, "screenInput keyboard, keyboardTop "

    .line 2180
    .line 2181
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    const-string v5, ", lastClick "

    .line 2188
    .line 2189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2193
    .line 2194
    .line 2195
    const-string v5, ", frameBottom "

    .line 2196
    .line 2197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    invoke-static {v4, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 2211
    .line 2212
    int-to-float v3, v3

    .line 2213
    cmpl-float v4, v0, v3

    .line 2214
    .line 2215
    if-lez v4, :cond_55

    .line 2216
    .line 2217
    cmpg-float v4, v0, v2

    .line 2218
    .line 2219
    if-gtz v4, :cond_55

    .line 2220
    .line 2221
    div-float v4, v3, v7

    .line 2222
    .line 2223
    sub-float/2addr v4, v0

    .line 2224
    sub-float/2addr v3, v2

    .line 2225
    cmpg-float v0, v4, v3

    .line 2226
    .line 2227
    if-gez v0, :cond_53

    .line 2228
    .line 2229
    move v4, v3

    .line 2230
    :cond_53
    invoke-virtual {v6, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A(F)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_2b

    .line 2234
    :cond_54
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 2235
    .line 2236
    invoke-virtual {v6, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A(F)V

    .line 2237
    .line 2238
    .line 2239
    :cond_55
    :goto_2b
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 2240
    .line 2241
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    iget-object v0, v0, LZ9/Z;->K:Landroidx/lifecycle/F;

    .line 2246
    .line 2247
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n()I

    .line 2248
    .line 2249
    .line 2250
    move-result v2

    .line 2251
    new-instance v3, Ljava/lang/Integer;

    .line 2252
    .line 2253
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v0, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    return-object v20

    .line 2260
    :pswitch_1f
    move-object/from16 v20, v15

    .line 2261
    .line 2262
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v0, Lee/g;

    .line 2265
    .line 2266
    sget-object v3, LFe/a;->a:LFe/a;

    .line 2267
    .line 2268
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 2272
    .line 2273
    iget-object v3, v6, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->g:Ljava/lang/String;

    .line 2274
    .line 2275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2276
    .line 2277
    const-string v5, "folding screen: "

    .line 2278
    .line 2279
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v4

    .line 2289
    const-string v5, "tag"

    .line 2290
    .line 2291
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-static {v4, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 2298
    .line 2299
    const-string v7, "]["

    .line 2300
    .line 2301
    invoke-static {v9, v5, v7, v3, v2}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    invoke-static {v2, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    instance-of v2, v0, Lee/d;

    .line 2309
    .line 2310
    const/4 v3, -0x1

    .line 2311
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 2312
    .line 2313
    if-eqz v2, :cond_57

    .line 2314
    .line 2315
    move-object v5, v0

    .line 2316
    check-cast v5, Lee/d;

    .line 2317
    .line 2318
    iget v5, v5, Lee/d;->a:I

    .line 2319
    .line 2320
    sget-object v7, Lja/q;->a:LAe/q;

    .line 2321
    .line 2322
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v7

    .line 2326
    const-string v8, "requireContext(...)"

    .line 2327
    .line 2328
    invoke-static {v7, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-static {v7}, Lja/q;->h(Landroid/content/Context;)I

    .line 2332
    .line 2333
    .line 2334
    move-result v7

    .line 2335
    if-ge v5, v7, :cond_61

    .line 2336
    .line 2337
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v7

    .line 2341
    iget-object v7, v7, LO8/u;->c:LEc/d;

    .line 2342
    .line 2343
    iget-object v7, v7, LEc/d;->c:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v7, Landroid/widget/LinearLayout;

    .line 2346
    .line 2347
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v8

    .line 2351
    if-eqz v8, :cond_56

    .line 2352
    .line 2353
    check-cast v8, Lf2/c;

    .line 2354
    .line 2355
    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2356
    .line 2357
    iput v3, v8, Lf2/c;->l:I

    .line 2358
    .line 2359
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_2c

    .line 2363
    :cond_56
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2364
    .line 2365
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2366
    .line 2367
    .line 2368
    throw v0

    .line 2369
    :cond_57
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    iget-object v5, v5, LO8/u;->c:LEc/d;

    .line 2374
    .line 2375
    iget-object v5, v5, LEc/d;->c:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v5, Landroid/widget/LinearLayout;

    .line 2378
    .line 2379
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v7

    .line 2383
    if-eqz v7, :cond_65

    .line 2384
    .line 2385
    check-cast v7, Lf2/c;

    .line 2386
    .line 2387
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2388
    .line 2389
    const/4 v10, 0x0

    .line 2390
    iput v10, v7, Lf2/c;->l:I

    .line 2391
    .line 2392
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2393
    .line 2394
    .line 2395
    :goto_2c
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p()LO8/u;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v5

    .line 2399
    iget-object v5, v5, LO8/u;->b:Lcom/remote/app/ui/view/GestureContainer;

    .line 2400
    .line 2401
    iget-object v6, v5, Lcom/remote/app/ui/view/GestureContainer;->z:LU3/e;

    .line 2402
    .line 2403
    iget-object v7, v5, Lcom/remote/app/ui/view/GestureContainer;->B:LU3/e;

    .line 2404
    .line 2405
    iget-object v8, v5, Lcom/remote/app/ui/view/GestureContainer;->A:LU3/e;

    .line 2406
    .line 2407
    const-string v9, "getRoot(...)"

    .line 2408
    .line 2409
    if-eqz v2, :cond_5d

    .line 2410
    .line 2411
    check-cast v0, Lee/d;

    .line 2412
    .line 2413
    iget v2, v0, Lee/d;->b:I

    .line 2414
    .line 2415
    iget v0, v0, Lee/d;->a:I

    .line 2416
    .line 2417
    sget-object v10, Lja/q;->a:LAe/q;

    .line 2418
    .line 2419
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v10

    .line 2423
    const-string v11, "getContext(...)"

    .line 2424
    .line 2425
    invoke-static {v10, v11}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-static {v10}, Lja/q;->h(Landroid/content/Context;)I

    .line 2429
    .line 2430
    .line 2431
    move-result v10

    .line 2432
    if-ge v0, v10, :cond_61

    .line 2433
    .line 2434
    invoke-virtual {v6}, LU3/e;->h()V

    .line 2435
    .line 2436
    .line 2437
    iget-object v6, v8, LU3/e;->a:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v6, Landroid/view/View;

    .line 2440
    .line 2441
    invoke-static {v6}, Lda/o;->A(Landroid/view/View;)V

    .line 2442
    .line 2443
    .line 2444
    iget-object v6, v7, LU3/e;->a:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v6, Landroid/view/View;

    .line 2447
    .line 2448
    invoke-static {v6}, Lda/o;->A(Landroid/view/View;)V

    .line 2449
    .line 2450
    .line 2451
    iget-object v6, v8, LU3/e;->a:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v6, Landroid/view/View;

    .line 2454
    .line 2455
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v8

    .line 2459
    if-eqz v8, :cond_5c

    .line 2460
    .line 2461
    check-cast v8, Lf2/c;

    .line 2462
    .line 2463
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2464
    .line 2465
    iput v3, v8, Lf2/c;->l:I

    .line 2466
    .line 2467
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2468
    .line 2469
    .line 2470
    iget-object v6, v5, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 2471
    .line 2472
    iget-object v6, v6, LJ9/N;->e:LO8/M;

    .line 2473
    .line 2474
    iget-object v6, v6, LO8/M;->b:Landroid/view/View;

    .line 2475
    .line 2476
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2477
    .line 2478
    invoke-static {v6, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v8

    .line 2485
    if-eqz v8, :cond_5b

    .line 2486
    .line 2487
    check-cast v8, Lf2/c;

    .line 2488
    .line 2489
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2490
    .line 2491
    iput v3, v8, Lf2/c;->l:I

    .line 2492
    .line 2493
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2494
    .line 2495
    .line 2496
    iget-object v6, v5, Lcom/remote/app/ui/view/GestureContainer;->w:LJ9/I;

    .line 2497
    .line 2498
    iget-object v6, v6, LJ9/I;->e:LO8/E;

    .line 2499
    .line 2500
    iget-object v6, v6, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2501
    .line 2502
    invoke-static {v6, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v8

    .line 2509
    if-eqz v8, :cond_5a

    .line 2510
    .line 2511
    check-cast v8, Lf2/c;

    .line 2512
    .line 2513
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2514
    .line 2515
    iput v3, v8, Lf2/c;->l:I

    .line 2516
    .line 2517
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2518
    .line 2519
    .line 2520
    iget-object v0, v7, LU3/e;->a:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v0, Landroid/view/View;

    .line 2523
    .line 2524
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v3

    .line 2528
    if-eqz v3, :cond_59

    .line 2529
    .line 2530
    check-cast v3, Lf2/c;

    .line 2531
    .line 2532
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2533
    .line 2534
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2535
    .line 2536
    .line 2537
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->v:LJ9/y;

    .line 2538
    .line 2539
    iget-object v0, v0, LJ9/y;->e:LO8/L;

    .line 2540
    .line 2541
    iget-object v0, v0, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2542
    .line 2543
    invoke-static {v0, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    if-eqz v3, :cond_58

    .line 2551
    .line 2552
    check-cast v3, Lf2/c;

    .line 2553
    .line 2554
    const/4 v10, 0x0

    .line 2555
    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556
    .line 2557
    const/4 v10, 0x1

    .line 2558
    iput-boolean v10, v3, Lf2/c;->X:Z

    .line 2559
    .line 2560
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2561
    .line 2562
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_2d

    .line 2566
    :cond_58
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2567
    .line 2568
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2569
    .line 2570
    .line 2571
    throw v0

    .line 2572
    :cond_59
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2573
    .line 2574
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    throw v0

    .line 2578
    :cond_5a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2579
    .line 2580
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    throw v0

    .line 2584
    :cond_5b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2585
    .line 2586
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    throw v0

    .line 2590
    :cond_5c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2591
    .line 2592
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    throw v0

    .line 2596
    :cond_5d
    iget-object v0, v6, LU3/e;->a:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v0, Landroid/view/View;

    .line 2599
    .line 2600
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v8}, LU3/e;->h()V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v7}, LU3/e;->h()V

    .line 2607
    .line 2608
    .line 2609
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 2610
    .line 2611
    iget-object v0, v0, LJ9/N;->e:LO8/M;

    .line 2612
    .line 2613
    iget-object v0, v0, LO8/M;->b:Landroid/view/View;

    .line 2614
    .line 2615
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2616
    .line 2617
    invoke-static {v0, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    if-eqz v2, :cond_64

    .line 2625
    .line 2626
    check-cast v2, Lf2/c;

    .line 2627
    .line 2628
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2629
    .line 2630
    const/4 v10, 0x0

    .line 2631
    iput v10, v2, Lf2/c;->l:I

    .line 2632
    .line 2633
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2634
    .line 2635
    .line 2636
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->w:LJ9/I;

    .line 2637
    .line 2638
    iget-object v0, v0, LJ9/I;->e:LO8/E;

    .line 2639
    .line 2640
    iget-object v0, v0, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2641
    .line 2642
    invoke-static {v0, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v2

    .line 2649
    if-eqz v2, :cond_63

    .line 2650
    .line 2651
    check-cast v2, Lf2/c;

    .line 2652
    .line 2653
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2654
    .line 2655
    iput v10, v2, Lf2/c;->l:I

    .line 2656
    .line 2657
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2658
    .line 2659
    .line 2660
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->v:LJ9/y;

    .line 2661
    .line 2662
    iget-object v0, v0, LJ9/y;->e:LO8/L;

    .line 2663
    .line 2664
    iget-object v0, v0, LO8/L;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2665
    .line 2666
    invoke-static {v0, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v2

    .line 2673
    if-eqz v2, :cond_62

    .line 2674
    .line 2675
    check-cast v2, Lf2/c;

    .line 2676
    .line 2677
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2678
    .line 2679
    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2680
    .line 2681
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2682
    .line 2683
    .line 2684
    :goto_2d
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 2685
    .line 2686
    iget-object v0, v0, LJ9/N;->e:LO8/M;

    .line 2687
    .line 2688
    iget-object v0, v0, LO8/M;->b:Landroid/view/View;

    .line 2689
    .line 2690
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2691
    .line 2692
    invoke-static {v0, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 2696
    .line 2697
    .line 2698
    move-result v2

    .line 2699
    if-eqz v2, :cond_5e

    .line 2700
    .line 2701
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2702
    .line 2703
    .line 2704
    move-result v2

    .line 2705
    if-nez v2, :cond_5e

    .line 2706
    .line 2707
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 2708
    .line 2709
    const-string v2, "pointer_mode"

    .line 2710
    .line 2711
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v0

    .line 2715
    if-eqz v0, :cond_5f

    .line 2716
    .line 2717
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 2718
    .line 2719
    iget-object v0, v0, LJ9/N;->e:LO8/M;

    .line 2720
    .line 2721
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 2722
    .line 2723
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 2724
    .line 2725
    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->m()V

    .line 2726
    .line 2727
    .line 2728
    goto :goto_2e

    .line 2729
    :cond_5e
    new-instance v2, LC9/K0;

    .line 2730
    .line 2731
    const/4 v10, 0x1

    .line 2732
    invoke-direct {v2, v10, v5}, LC9/K0;-><init>(ILjava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2736
    .line 2737
    .line 2738
    :cond_5f
    :goto_2e
    iget-object v0, v5, Lcom/remote/app/ui/view/GestureContainer;->w:LJ9/I;

    .line 2739
    .line 2740
    iget-object v2, v0, LJ9/I;->e:LO8/E;

    .line 2741
    .line 2742
    iget-object v2, v2, LO8/E;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2743
    .line 2744
    invoke-static {v2, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 2748
    .line 2749
    .line 2750
    move-result v3

    .line 2751
    if-eqz v3, :cond_60

    .line 2752
    .line 2753
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 2754
    .line 2755
    .line 2756
    move-result v3

    .line 2757
    if-nez v3, :cond_60

    .line 2758
    .line 2759
    invoke-virtual {v0}, LJ9/I;->B()V

    .line 2760
    .line 2761
    .line 2762
    goto :goto_2f

    .line 2763
    :cond_60
    new-instance v3, LJ9/H;

    .line 2764
    .line 2765
    const/4 v5, 0x1

    .line 2766
    invoke-direct {v3, v0, v5}, LJ9/H;-><init>(LJ9/I;I)V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2770
    .line 2771
    .line 2772
    :cond_61
    :goto_2f
    return-object v20

    .line 2773
    :cond_62
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2774
    .line 2775
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    throw v0

    .line 2779
    :cond_63
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2780
    .line 2781
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    throw v0

    .line 2785
    :cond_64
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2786
    .line 2787
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    throw v0

    .line 2791
    :cond_65
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2792
    .line 2793
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    throw v0

    .line 2797
    :pswitch_20
    move-object/from16 v20, v15

    .line 2798
    .line 2799
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 2800
    .line 2801
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 2802
    .line 2803
    check-cast v0, Lnb/f;

    .line 2804
    .line 2805
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2806
    .line 2807
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2808
    .line 2809
    .line 2810
    sget-object v2, Lnb/b;->a:Lnb/b;

    .line 2811
    .line 2812
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2813
    .line 2814
    .line 2815
    move-result v0

    .line 2816
    if-nez v0, :cond_66

    .line 2817
    .line 2818
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h()V

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->j()LZ9/B;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    iget-object v0, v0, LZ9/B;->b:Lkf/Z;

    .line 2826
    .line 2827
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2828
    .line 2829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v0, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2833
    .line 2834
    .line 2835
    :cond_66
    return-object v20

    .line 2836
    :pswitch_21
    move-object/from16 v20, v15

    .line 2837
    .line 2838
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2839
    .line 2840
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2841
    .line 2842
    .line 2843
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 2844
    .line 2845
    check-cast v0, LAd/F;

    .line 2846
    .line 2847
    iget-object v0, v0, LAd/F;->o:Ljava/lang/String;

    .line 2848
    .line 2849
    check-cast v6, LDd/M;

    .line 2850
    .line 2851
    invoke-static {v6}, LAd/F;->d(LDd/u;)Ljava/lang/String;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v2

    .line 2855
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2856
    .line 2857
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    const-string v2, "path"

    .line 2871
    .line 2872
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2873
    .line 2874
    .line 2875
    new-instance v2, Ljava/io/File;

    .line 2876
    .line 2877
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2881
    .line 2882
    .line 2883
    return-object v20

    .line 2884
    :pswitch_22
    move-object/from16 v20, v15

    .line 2885
    .line 2886
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 2887
    .line 2888
    check-cast v0, Ljava/util/List;

    .line 2889
    .line 2890
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2891
    .line 2892
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2893
    .line 2894
    .line 2895
    check-cast v6, LAd/F;

    .line 2896
    .line 2897
    iget-object v2, v6, LAd/F;->f:Lkf/I;

    .line 2898
    .line 2899
    iget-object v3, v6, LAd/F;->r:LCe/g;

    .line 2900
    .line 2901
    invoke-virtual {v3}, LCe/g;->entrySet()Ljava/util/Set;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    check-cast v3, LCe/h;

    .line 2906
    .line 2907
    invoke-virtual {v3}, LCe/h;->iterator()Ljava/util/Iterator;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v3

    .line 2911
    :cond_67
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2912
    .line 2913
    .line 2914
    move-result v4

    .line 2915
    if-eqz v4, :cond_70

    .line 2916
    .line 2917
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v4

    .line 2921
    check-cast v4, Ljava/util/Map$Entry;

    .line 2922
    .line 2923
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v5

    .line 2927
    check-cast v5, Ljava/lang/Number;

    .line 2928
    .line 2929
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2930
    .line 2931
    .line 2932
    move-result v5

    .line 2933
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v4

    .line 2937
    check-cast v4, Lkf/G;

    .line 2938
    .line 2939
    check-cast v4, Lkf/Z;

    .line 2940
    .line 2941
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v4

    .line 2945
    check-cast v4, LDd/E;

    .line 2946
    .line 2947
    if-eqz v4, :cond_68

    .line 2948
    .line 2949
    iget-object v4, v4, LDd/E;->a:LDd/M;

    .line 2950
    .line 2951
    iget-object v7, v4, LDd/M;->h:LWc/n;

    .line 2952
    .line 2953
    sget-object v8, LWc/n;->c:LWc/n;

    .line 2954
    .line 2955
    if-eq v7, v8, :cond_69

    .line 2956
    .line 2957
    sget-object v8, LWc/n;->b:LWc/n;

    .line 2958
    .line 2959
    if-eq v7, v8, :cond_69

    .line 2960
    .line 2961
    :cond_68
    const/4 v10, 0x4

    .line 2962
    goto :goto_30

    .line 2963
    :cond_69
    move-object v7, v0

    .line 2964
    check-cast v7, Ljava/lang/Iterable;

    .line 2965
    .line 2966
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    :cond_6a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2971
    .line 2972
    .line 2973
    move-result v8

    .line 2974
    if-eqz v8, :cond_6b

    .line 2975
    .line 2976
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v8

    .line 2980
    move-object v9, v8

    .line 2981
    check-cast v9, LDd/E;

    .line 2982
    .line 2983
    iget-object v9, v9, LDd/E;->a:LDd/M;

    .line 2984
    .line 2985
    iget-object v9, v9, LDd/M;->a:Ljava/lang/String;

    .line 2986
    .line 2987
    iget-object v10, v4, LDd/M;->a:Ljava/lang/String;

    .line 2988
    .line 2989
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2990
    .line 2991
    .line 2992
    move-result v9

    .line 2993
    if-eqz v9, :cond_6a

    .line 2994
    .line 2995
    goto :goto_31

    .line 2996
    :cond_6b
    move-object v8, v13

    .line 2997
    :goto_31
    check-cast v8, LDd/E;

    .line 2998
    .line 2999
    if-nez v8, :cond_6f

    .line 3000
    .line 3001
    const/4 v10, 0x4

    .line 3002
    if-ne v5, v10, :cond_6e

    .line 3003
    .line 3004
    iget-object v4, v2, Lkf/I;->a:Lkf/X;

    .line 3005
    .line 3006
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v4

    .line 3010
    check-cast v4, Ljava/lang/Iterable;

    .line 3011
    .line 3012
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v4

    .line 3016
    :cond_6c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3017
    .line 3018
    .line 3019
    move-result v7

    .line 3020
    if-eqz v7, :cond_6d

    .line 3021
    .line 3022
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v7

    .line 3026
    move-object v8, v7

    .line 3027
    check-cast v8, LDd/E;

    .line 3028
    .line 3029
    invoke-virtual {v8}, LDd/E;->f()Z

    .line 3030
    .line 3031
    .line 3032
    move-result v8

    .line 3033
    if-nez v8, :cond_6c

    .line 3034
    .line 3035
    goto :goto_32

    .line 3036
    :cond_6d
    move-object v7, v13

    .line 3037
    :goto_32
    check-cast v7, LDd/E;

    .line 3038
    .line 3039
    invoke-virtual {v6, v5, v7}, LAd/F;->g(ILDd/E;)V

    .line 3040
    .line 3041
    .line 3042
    goto/16 :goto_30

    .line 3043
    .line 3044
    :cond_6e
    iget-object v4, v2, Lkf/I;->a:Lkf/X;

    .line 3045
    .line 3046
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v4

    .line 3050
    check-cast v4, Ljava/util/List;

    .line 3051
    .line 3052
    invoke-static {v4}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v4

    .line 3056
    check-cast v4, LDd/E;

    .line 3057
    .line 3058
    invoke-virtual {v6, v5, v4}, LAd/F;->g(ILDd/E;)V

    .line 3059
    .line 3060
    .line 3061
    goto/16 :goto_30

    .line 3062
    .line 3063
    :cond_6f
    const/4 v10, 0x4

    .line 3064
    iget-object v7, v8, LDd/E;->a:LDd/M;

    .line 3065
    .line 3066
    iget-wide v11, v7, LDd/M;->b:J

    .line 3067
    .line 3068
    iget-wide v14, v4, LDd/M;->b:J

    .line 3069
    .line 3070
    cmp-long v4, v11, v14

    .line 3071
    .line 3072
    if-lez v4, :cond_67

    .line 3073
    .line 3074
    invoke-virtual {v6, v5, v8}, LAd/F;->g(ILDd/E;)V

    .line 3075
    .line 3076
    .line 3077
    goto/16 :goto_30

    .line 3078
    .line 3079
    :cond_70
    return-object v20

    .line 3080
    :pswitch_23
    move v10, v12

    .line 3081
    sget-object v0, LFe/a;->a:LFe/a;

    .line 3082
    .line 3083
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 3084
    .line 3085
    .line 3086
    iget-object v0, v1, LA0/p;->b:Ljava/lang/Object;

    .line 3087
    .line 3088
    check-cast v0, Lgf/B;

    .line 3089
    .line 3090
    check-cast v6, LA0/q;

    .line 3091
    .line 3092
    iget-object v2, v6, LA0/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3093
    .line 3094
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v2

    .line 3098
    check-cast v2, Lgf/h0;

    .line 3099
    .line 3100
    iget-object v3, v6, LA0/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3101
    .line 3102
    new-instance v4, LA0/d;

    .line 3103
    .line 3104
    const/4 v5, 0x1

    .line 3105
    invoke-direct {v4, v2, v6, v13, v5}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 3106
    .line 3107
    .line 3108
    const/4 v6, 0x3

    .line 3109
    invoke-static {v0, v13, v13, v4, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v0

    .line 3113
    :cond_71
    invoke-virtual {v3, v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3114
    .line 3115
    .line 3116
    move-result v2

    .line 3117
    if-eqz v2, :cond_72

    .line 3118
    .line 3119
    move v12, v5

    .line 3120
    goto :goto_33

    .line 3121
    :cond_72
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v2

    .line 3125
    if-eqz v2, :cond_71

    .line 3126
    .line 3127
    move v12, v10

    .line 3128
    :goto_33
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v0

    .line 3132
    return-object v0

    .line 3133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
