.class public final Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic v:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public final k:Ljava/lang/Object;

.field public final l:Lr8/c;

.field public final m:Lr8/c;

.field public final n:Lr8/c;

.field public final o:Lr8/c;

.field public final p:Lr8/c;

.field public final q:Lr8/c;

.field public final r:Lr8/c;

.field public final s:Lr8/c;

.field public final t:Lr8/c;

.field public final u:Lr8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentControlCenterBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LQe/m;

    .line 19
    .line 20
    const-string v3, "generalSettingsController"

    .line 21
    .line 22
    const-string v5, "getGeneralSettingsController()Lcom/remote/app/ui/toolbar/GeneralSettingsController;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LQe/m;

    .line 28
    .line 29
    const-string v5, "androidSettingController"

    .line 30
    .line 31
    const-string v6, "getAndroidSettingController()Lcom/remote/app/ui/toolbar/AndroidSettingController;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, LQe/m;

    .line 37
    .line 38
    const-string v6, "newMuManageController"

    .line 39
    .line 40
    const-string v7, "getNewMuManageController()Lcom/remote/app/ui/toolbar/MuMuManageController;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, LQe/m;

    .line 46
    .line 47
    const-string v7, "vkModeController"

    .line 48
    .line 49
    const-string v8, "getVkModeController()Lcom/remote/app/ui/toolbar/VKModeController;"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, LQe/m;

    .line 55
    .line 56
    const-string v8, "mouseModeController"

    .line 57
    .line 58
    const-string v9, "getMouseModeController()Lcom/remote/app/ui/toolbar/MouseModeController;"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, LQe/m;

    .line 64
    .line 65
    const-string v9, "submenuController"

    .line 66
    .line 67
    const-string v10, "getSubmenuController()Lcom/remote/app/ui/toolbar/SubmenuController;"

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v10, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, LQe/m;

    .line 73
    .line 74
    const-string v10, "windowsShortcutController"

    .line 75
    .line 76
    const-string v11, "getWindowsShortcutController()Lcom/remote/app/ui/toolbar/WindowsShortcutController;"

    .line 77
    .line 78
    invoke-direct {v9, v1, v10, v11, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, LQe/m;

    .line 82
    .line 83
    const-string v11, "cloudPcController"

    .line 84
    .line 85
    const-string v12, "getCloudPcController()Lcom/remote/app/ui/toolbar/CloudPcController;"

    .line 86
    .line 87
    invoke-direct {v10, v1, v11, v12, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, LQe/m;

    .line 91
    .line 92
    const-string v12, "mobileDataHintController"

    .line 93
    .line 94
    const-string v13, "getMobileDataHintController()Lcom/remote/app/ui/toolbar/MobileDataHintController;"

    .line 95
    .line 96
    invoke-direct {v11, v1, v12, v13, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v12, LQe/m;

    .line 100
    .line 101
    const-string v13, "privacySecurityHintController"

    .line 102
    .line 103
    const-string v14, "getPrivacySecurityHintController()Lcom/remote/app/ui/toolbar/PrivacySecurityHintController;"

    .line 104
    .line 105
    invoke-direct {v12, v1, v13, v14, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xb

    .line 109
    .line 110
    new-array v1, v1, [LXe/e;

    .line 111
    .line 112
    aput-object v0, v1, v4

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    aput-object v2, v1, v0

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    aput-object v3, v1, v0

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object v5, v1, v0

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    aput-object v6, v1, v0

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    aput-object v7, v1, v0

    .line 128
    .line 129
    const/4 v0, 0x6

    .line 130
    aput-object v8, v1, v0

    .line 131
    .line 132
    const/4 v0, 0x7

    .line 133
    aput-object v9, v1, v0

    .line 134
    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    aput-object v10, v1, v0

    .line 138
    .line 139
    const/16 v0, 0x9

    .line 140
    .line 141
    aput-object v11, v1, v0

    .line 142
    .line 143
    const/16 v0, 0xa

    .line 144
    .line 145
    aput-object v12, v1, v0

    .line 146
    .line 147
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE9/L;->i:LE9/L;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LAe/j;->c:LAe/j;

    .line 20
    .line 21
    new-instance v2, LA9/d;

    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->l:Lr8/c;

    .line 39
    .line 40
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->m:Lr8/c;

    .line 45
    .line 46
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->n:Lr8/c;

    .line 51
    .line 52
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->o:Lr8/c;

    .line 57
    .line 58
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->p:Lr8/c;

    .line 63
    .line 64
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->q:Lr8/c;

    .line 69
    .line 70
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->r:Lr8/c;

    .line 75
    .line 76
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s:Lr8/c;

    .line 81
    .line 82
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->t:Lr8/c;

    .line 87
    .line 88
    invoke-static {p0}, Lm5/f;->D(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u:Lr8/c;

    .line 93
    .line 94
    return-void
.end method

.method public static final C(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LZ9/Z;->W1:Lkf/I;

    .line 18
    .line 19
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 20
    .line 21
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    iget-object v3, p0, LQ9/d;->a:LO8/Q;

    .line 37
    .line 38
    iget-object v3, v3, LO8/Q;->d:LO8/H;

    .line 39
    .line 40
    iget-object v3, v3, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v4, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x8

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, LZ9/Z;->N()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, LZ9/Z;->v0()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v1, v2

    .line 71
    :goto_2
    iput-boolean v1, p0, LQ9/d;->s:Z

    .line 72
    .line 73
    invoke-virtual {p0}, LQ9/d;->b()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final D(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, LZ9/Z;->v0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, LU3/f;->B(Lkc/f;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string p1, "mode_mumu"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    :cond_0
    move p1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v3

    .line 46
    :goto_0
    iget-object v0, p0, LQ9/d;->a:LO8/Q;

    .line 47
    .line 48
    iget-object v0, v0, LO8/Q;->i:LO8/H;

    .line 49
    .line 50
    iget-object v0, v0, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 v4, 0x8

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v2, v3

    .line 67
    :goto_2
    iput-boolean v2, p0, LQ9/d;->v:Z

    .line 68
    .line 69
    invoke-virtual {p0}, LQ9/d;->b()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final A(LQ9/E;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->s0()Lkf/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "mode_casting"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "KoinApplication has not been started"

    .line 36
    .line 37
    const-class v3, Lw8/a;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lug/a;

    .line 49
    .line 50
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 51
    .line 52
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lw8/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LF8/q;

    .line 67
    .line 68
    invoke-virtual {v1}, LF8/q;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_1
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lug/a;

    .line 86
    .line 87
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 88
    .line 89
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lw8/a;

    .line 98
    .line 99
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, LF8/q;

    .line 104
    .line 105
    invoke-virtual {v1}, LF8/q;->k()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_0
    iget-object p1, p1, LQ9/E;->a:LO8/d;

    .line 110
    .line 111
    iget-object p1, p1, LO8/d;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, LO8/F;

    .line 114
    .line 115
    iget-object v2, p1, LO8/F;->b:Landroid/view/View;

    .line 116
    .line 117
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-static {v2, v0}, Lda/o;->i(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, LO8/F;->d:Landroid/view/View;

    .line 123
    .line 124
    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public final B(LQ9/E;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->s0()Lkf/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "mode_casting"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "KoinApplication has not been started"

    .line 36
    .line 37
    const-class v3, Lw8/a;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lug/a;

    .line 49
    .line 50
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 51
    .line 52
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lw8/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LF8/q;

    .line 67
    .line 68
    iget-object v2, v1, LF8/q;->M0:LA8/b;

    .line 69
    .line 70
    sget-object v3, LF8/q;->P0:[LXe/e;

    .line 71
    .line 72
    const/16 v4, 0x38

    .line 73
    .line 74
    aget-object v3, v3, v4

    .line 75
    .line 76
    invoke-virtual {v2, v1, v3}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_1
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lug/a;

    .line 100
    .line 101
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 102
    .line 103
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lw8/a;

    .line 112
    .line 113
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LF8/q;

    .line 118
    .line 119
    invoke-virtual {v1}, LF8/q;->m()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_0
    iget-object p1, p1, LQ9/E;->a:LO8/d;

    .line 124
    .line 125
    iget-object p1, p1, LO8/d;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, LO8/F;

    .line 128
    .line 129
    iget-object v2, p1, LO8/F;->b:Landroid/view/View;

    .line 130
    .line 131
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    invoke-static {v2, v0}, Lda/o;->i(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, LO8/F;->d:Landroid/view/View;

    .line 137
    .line 138
    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final k()V
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->x()LO8/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-static {v1}, LD5/a;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    int-to-float v1, v1

    .line 35
    const v3, 0x3d4ccccd    # 0.05f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v1, v3

    .line 39
    float-to-int v1, v1

    .line 40
    :goto_1
    iget-object v3, v0, LO8/j;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 41
    .line 42
    move v4, v2

    .line 43
    :goto_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x1

    .line 48
    if-ge v4, v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move v5, v2

    .line 53
    :goto_3
    if-eqz v5, :cond_5

    .line 54
    .line 55
    add-int/lit8 v5, v4, 0x1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const v7, 0x7f0b0407

    .line 68
    .line 69
    .line 70
    if-eq v6, v7, :cond_3

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    invoke-static {v4, v6, v7, v8, v9}, Lda/o;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move v4, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    iget-object v0, v0, LO8/j;->f:LO8/Q;

    .line 95
    .line 96
    iget-object v7, v0, LO8/Q;->h:Lcom/remote/app/ui/view/ScreenSettingContainer;

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v11, 0x0

    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v7 .. v12}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 114
    .line 115
    aget-object v0, v0, v6

    .line 116
    .line 117
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->l:Lr8/c;

    .line 118
    .line 119
    invoke-virtual {v1, p0, v0}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LQ9/d;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, LQ9/d;->b()V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lt3/t;

    .line 14
    .line 15
    invoke-direct {v2}, Lt3/t;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lde/c;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lde/c;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lt3/t;->J(Lt3/o;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0xc8

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Lt3/t;->K(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->x()LO8/j;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, LO8/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    const-string v2, "getRoot(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->x()LO8/j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, LZ9/Z;->Q()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "mode_adr"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v4, 0x10

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    const/16 v7, 0xc

    .line 70
    .line 71
    const v8, 0x7f0802c7

    .line 72
    .line 73
    .line 74
    sget-object v9, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v2, LQ9/a;

    .line 80
    .line 81
    iget-object v3, v1, LO8/j;->f:LO8/Q;

    .line 82
    .line 83
    invoke-direct {v2, v3}, LQ9/a;-><init>(LO8/Q;)V

    .line 84
    .line 85
    .line 86
    aget-object v3, v9, v5

    .line 87
    .line 88
    iget-object v12, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->m:Lr8/c;

    .line 89
    .line 90
    invoke-virtual {v12, v0, v3, v2}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    aget-object v2, v9, v5

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, LQ9/a;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v3, v2, LQ9/a;->a:LO8/Q;

    .line 104
    .line 105
    iget-object v13, v3, LO8/Q;->h:Lcom/remote/app/ui/view/ScreenSettingContainer;

    .line 106
    .line 107
    move v14, v10

    .line 108
    :goto_0
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-ge v14, v15, :cond_1

    .line 113
    .line 114
    add-int/lit8 v15, v14, 0x1

    .line 115
    .line 116
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-eqz v14, :cond_0

    .line 121
    .line 122
    invoke-static {v14}, Lda/o;->n(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    move v14, v15

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_1
    iget-object v3, v3, LO8/Q;->c:LO8/H;

    .line 134
    .line 135
    iget-object v13, v3, LO8/H;->e:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v14, v3, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 138
    .line 139
    const v15, 0x7f1401fd

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v3, LO8/H;->d:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    new-instance v3, LJ9/M;

    .line 151
    .line 152
    invoke-direct {v3, v4, v2}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v14, v3}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14}, Lda/o;->A(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    aget-object v2, v9, v5

    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, LQ9/a;

    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    new-instance v3, LE9/A;

    .line 172
    .line 173
    invoke-direct {v3, v0, v10}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v2, LQ9/a;->b:LE9/A;

    .line 177
    .line 178
    :cond_3
    iget-object v2, v1, LO8/j;->j:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-static {v2}, Lda/o;->n(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, LO8/j;->m:Landroidx/core/widget/NestedScrollView;

    .line 184
    .line 185
    invoke-virtual {v2, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, LO8/j;->k:Landroid/view/View;

    .line 189
    .line 190
    invoke-static {v2}, Lda/o;->p(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object v12, v1, LO8/j;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 194
    .line 195
    invoke-static {v7}, LD5/a;->D(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    const/16 v17, 0x7

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static/range {v12 .. v17}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 209
    .line 210
    .line 211
    move-object v2, v0

    .line 212
    goto/16 :goto_17

    .line 213
    .line 214
    :cond_4
    new-instance v3, LQ9/d;

    .line 215
    .line 216
    iget-object v12, v1, LO8/j;->f:LO8/Q;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const-string v14, "getViewLifecycleOwner(...)"

    .line 223
    .line 224
    invoke-static {v13, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-direct {v3, v12, v13, v15}, LQ9/d;-><init>(LO8/Q;Landroidx/lifecycle/v;LZ9/Z;)V

    .line 232
    .line 233
    .line 234
    const/4 v12, 0x1

    .line 235
    aget-object v13, v9, v12

    .line 236
    .line 237
    iget-object v15, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->l:Lr8/c;

    .line 238
    .line 239
    invoke-virtual {v15, v0, v13, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v3, v9, v12

    .line 243
    .line 244
    invoke-virtual {v15, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, LQ9/d;

    .line 249
    .line 250
    const-string v7, "mode_casting"

    .line 251
    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    iget-object v11, v3, LQ9/d;->a:LO8/Q;

    .line 255
    .line 256
    iget-object v15, v11, LO8/Q;->c:LO8/H;

    .line 257
    .line 258
    iget-object v4, v15, LO8/H;->e:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v6, v3, LQ9/d;->c:LZ9/Z;

    .line 261
    .line 262
    invoke-virtual {v6}, LZ9/Z;->Q()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_5

    .line 271
    .line 272
    const v13, 0x7f140532

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_5
    const v13, 0x7f140534

    .line 277
    .line 278
    .line 279
    :goto_1
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(I)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v15, LO8/H;->d:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v15, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 288
    .line 289
    new-instance v13, LQ9/c;

    .line 290
    .line 291
    invoke-direct {v13, v3, v10}, LQ9/c;-><init>(LQ9/d;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v13}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v11, LO8/Q;->g:LO8/H;

    .line 298
    .line 299
    iget-object v13, v4, LO8/H;->e:Landroid/widget/TextView;

    .line 300
    .line 301
    const v15, 0x7f140337

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 305
    .line 306
    .line 307
    iget-object v13, v4, LO8/H;->d:Landroid/widget/ImageView;

    .line 308
    .line 309
    const v15, 0x7f0802fc

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 316
    .line 317
    new-instance v13, LQ9/c;

    .line 318
    .line 319
    invoke-direct {v13, v3, v12}, LQ9/c;-><init>(LQ9/d;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v13}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v11, LO8/Q;->d:LO8/H;

    .line 326
    .line 327
    iget-object v13, v4, LO8/H;->e:Landroid/widget/TextView;

    .line 328
    .line 329
    const v15, 0x7f140322

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 333
    .line 334
    .line 335
    iget-object v13, v4, LO8/H;->d:Landroid/widget/ImageView;

    .line 336
    .line 337
    const v15, 0x7f0802ca

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 341
    .line 342
    .line 343
    iget-object v4, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 344
    .line 345
    new-instance v13, LQ9/c;

    .line 346
    .line 347
    invoke-direct {v13, v3, v5}, LQ9/c;-><init>(LQ9/d;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v13}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v11, LO8/Q;->e:LO8/H;

    .line 354
    .line 355
    iget-object v13, v4, LO8/H;->d:Landroid/widget/ImageView;

    .line 356
    .line 357
    const v15, 0x7f0802cd

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 364
    .line 365
    new-instance v13, LQ9/c;

    .line 366
    .line 367
    const/4 v15, 0x3

    .line 368
    invoke-direct {v13, v3, v15}, LQ9/c;-><init>(LQ9/d;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v13}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v11, LO8/Q;->b:LO8/H;

    .line 375
    .line 376
    iget-object v13, v4, LO8/H;->e:Landroid/widget/TextView;

    .line 377
    .line 378
    const v15, 0x7f140334

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 382
    .line 383
    .line 384
    iget-object v13, v4, LO8/H;->d:Landroid/widget/ImageView;

    .line 385
    .line 386
    const v15, 0x7f0802b7

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 393
    .line 394
    new-instance v13, LQ9/c;

    .line 395
    .line 396
    const/4 v15, 0x4

    .line 397
    invoke-direct {v13, v3, v15}, LQ9/c;-><init>(LQ9/d;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v13}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v11, LO8/Q;->i:LO8/H;

    .line 404
    .line 405
    iget-object v13, v4, LO8/H;->e:Landroid/widget/TextView;

    .line 406
    .line 407
    const v15, 0x7f140333

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(I)V

    .line 411
    .line 412
    .line 413
    iget-object v13, v4, LO8/H;->d:Landroid/widget/ImageView;

    .line 414
    .line 415
    const v15, 0x7f080308

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 419
    .line 420
    .line 421
    iget-object v13, v4, LO8/H;->c:Landroid/widget/ImageView;

    .line 422
    .line 423
    iget-object v15, v3, LQ9/d;->b:Landroidx/lifecycle/v;

    .line 424
    .line 425
    invoke-interface {v15}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    move/from16 v22, v8

    .line 430
    .line 431
    iget-object v8, v3, LQ9/d;->y:LAe/q;

    .line 432
    .line 433
    invoke-virtual {v8}, LAe/q;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, LBb/i;

    .line 438
    .line 439
    sget-object v12, Lwb/F;->o:Lwb/F;

    .line 440
    .line 441
    invoke-virtual {v6}, LZ9/Z;->Y()Lkc/f;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v6}, Lkc/f;->b()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-static {v8, v12, v6}, Lag/a;->q(LBb/i;Lwb/F;Z)Lkf/g;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v13, v15, v6}, LS9/a;->e(Landroid/widget/ImageView;Landroidx/lifecycle/p;Lkf/g;)Lgf/z0;

    .line 454
    .line 455
    .line 456
    iget-object v4, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 457
    .line 458
    new-instance v6, LQ9/c;

    .line 459
    .line 460
    const/4 v8, 0x5

    .line 461
    invoke-direct {v6, v3, v8}, LQ9/c;-><init>(LQ9/d;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v11, LO8/Q;->f:LO8/H;

    .line 468
    .line 469
    iget-object v6, v4, LO8/H;->e:Landroid/widget/TextView;

    .line 470
    .line 471
    const v8, 0x7f140335

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(I)V

    .line 475
    .line 476
    .line 477
    iget-object v6, v4, LO8/H;->d:Landroid/widget/ImageView;

    .line 478
    .line 479
    iget-object v8, v3, LQ9/d;->x:LS9/j;

    .line 480
    .line 481
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    iget-object v4, v4, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 485
    .line 486
    new-instance v6, LQ9/c;

    .line 487
    .line 488
    const/4 v8, 0x6

    .line 489
    invoke-direct {v6, v3, v8}, LQ9/c;-><init>(LQ9/d;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v4, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, LQ9/d;->b()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-interface {v4}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    new-instance v6, LE9/S;

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-direct {v6, v0, v3, v8, v5}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v6}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v4, v4, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    new-instance v8, LE9/C;

    .line 526
    .line 527
    invoke-direct {v8, v0, v3, v10}, LE9/C;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;I)V

    .line 528
    .line 529
    .line 530
    new-instance v11, LC9/O;

    .line 531
    .line 532
    const/4 v12, 0x5

    .line 533
    invoke-direct {v11, v12, v8}, LC9/O;-><init>(ILPe/d;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v6, v11}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v4, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v6, LE9/S;

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v15, 0x3

    .line 550
    invoke-direct {v6, v0, v3, v8, v15}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v6}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    iget-object v4, v4, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    new-instance v8, LE9/C;

    .line 567
    .line 568
    invoke-direct {v8, v3, v0}, LE9/C;-><init>(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    .line 569
    .line 570
    .line 571
    new-instance v11, LC9/O;

    .line 572
    .line 573
    const/4 v12, 0x5

    .line 574
    invoke-direct {v11, v12, v8}, LC9/O;-><init>(ILPe/d;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v6, v11}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-object v4, v4, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    new-instance v8, LE9/C;

    .line 591
    .line 592
    invoke-direct {v8, v0, v3, v5}, LE9/C;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;I)V

    .line 593
    .line 594
    .line 595
    new-instance v11, LC9/O;

    .line 596
    .line 597
    invoke-direct {v11, v12, v8}, LC9/O;-><init>(ILPe/d;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v6, v11}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-object v4, v4, LZ9/Z;->Q:LAe/q;

    .line 608
    .line 609
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lkf/X;

    .line 614
    .line 615
    new-instance v6, LE9/O;

    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    invoke-direct {v6, v3, v0, v8}, LE9/O;-><init>(LQ9/d;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LEe/e;)V

    .line 619
    .line 620
    .line 621
    new-instance v8, LQ9/j;

    .line 622
    .line 623
    invoke-direct {v8, v4, v6}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v4, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v8, v4}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 638
    .line 639
    .line 640
    new-instance v4, LE9/A;

    .line 641
    .line 642
    const/4 v6, 0x1

    .line 643
    invoke-direct {v4, v0, v6}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 644
    .line 645
    .line 646
    iput-object v4, v3, LQ9/d;->d:LE9/A;

    .line 647
    .line 648
    new-instance v4, LE9/A;

    .line 649
    .line 650
    invoke-direct {v4, v0, v5}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 651
    .line 652
    .line 653
    iput-object v4, v3, LQ9/d;->e:LE9/A;

    .line 654
    .line 655
    new-instance v4, LE9/B;

    .line 656
    .line 657
    invoke-direct {v4, v0, v5}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 658
    .line 659
    .line 660
    iput-object v4, v3, LQ9/d;->g:LE9/B;

    .line 661
    .line 662
    new-instance v4, LE9/A;

    .line 663
    .line 664
    const/4 v15, 0x3

    .line 665
    invoke-direct {v4, v0, v15}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 666
    .line 667
    .line 668
    iput-object v4, v3, LQ9/d;->f:LE9/A;

    .line 669
    .line 670
    new-instance v4, LE9/B;

    .line 671
    .line 672
    invoke-direct {v4, v0, v15}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 673
    .line 674
    .line 675
    iput-object v4, v3, LQ9/d;->h:LE9/B;

    .line 676
    .line 677
    new-instance v4, LE9/A;

    .line 678
    .line 679
    const/4 v15, 0x4

    .line 680
    invoke-direct {v4, v0, v15}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 681
    .line 682
    .line 683
    iput-object v4, v3, LQ9/d;->i:LE9/A;

    .line 684
    .line 685
    new-instance v4, LE9/B;

    .line 686
    .line 687
    invoke-direct {v4, v0, v15}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 688
    .line 689
    .line 690
    iput-object v4, v3, LQ9/d;->j:LE9/B;

    .line 691
    .line 692
    new-instance v4, LE9/B;

    .line 693
    .line 694
    const/4 v6, 0x1

    .line 695
    invoke-direct {v4, v0, v6}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 696
    .line 697
    .line 698
    iput-object v4, v3, LQ9/d;->k:LE9/B;

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iget-object v4, v4, LZ9/Z;->f0:Lkf/Z;

    .line 705
    .line 706
    new-instance v6, LE9/P;

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    invoke-direct {v6, v3, v8, v10}, LE9/P;-><init>(LQ9/d;LEe/e;I)V

    .line 710
    .line 711
    .line 712
    new-instance v11, LQ9/j;

    .line 713
    .line 714
    invoke-direct {v11, v4, v6}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-static {v4, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-static {v11, v4}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-static {v4, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    new-instance v6, LE9/S;

    .line 743
    .line 744
    invoke-direct {v6, v0, v3, v8, v10}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 745
    .line 746
    .line 747
    const/4 v15, 0x3

    .line 748
    invoke-static {v4, v8, v8, v6, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {v4, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    new-instance v6, LE9/S;

    .line 763
    .line 764
    const/4 v11, 0x1

    .line 765
    invoke-direct {v6, v0, v3, v8, v11}, LE9/S;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/d;LEe/e;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v4, v8, v8, v6, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 769
    .line 770
    .line 771
    goto :goto_2

    .line 772
    :cond_6
    move/from16 v22, v8

    .line 773
    .line 774
    :goto_2
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v3}, LZ9/Z;->Q()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const-string v4, "mode_mumu"

    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    const/4 v11, 0x7

    .line 789
    const-string v12, "Missing required view with ID: "

    .line 790
    .line 791
    if-nez v3, :cond_7

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    iget-object v3, v3, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 798
    .line 799
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-static {v3, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-nez v3, :cond_7

    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v3}, LZ9/Z;->c0()Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-eqz v3, :cond_8

    .line 820
    .line 821
    :cond_7
    new-instance v3, LQ9/G;

    .line 822
    .line 823
    iget-object v13, v1, LO8/j;->h:Landroid/view/ViewStub;

    .line 824
    .line 825
    invoke-virtual {v13}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    const v15, 0x7f0b0221

    .line 830
    .line 831
    .line 832
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 833
    .line 834
    .line 835
    move-result-object v24

    .line 836
    move-object/from16 v27, v24

    .line 837
    .line 838
    check-cast v27, Landroidx/appcompat/widget/AppCompatTextView;

    .line 839
    .line 840
    if-eqz v27, :cond_32

    .line 841
    .line 842
    const v15, 0x7f0b0222

    .line 843
    .line 844
    .line 845
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 846
    .line 847
    .line 848
    move-result-object v24

    .line 849
    move-object/from16 v28, v24

    .line 850
    .line 851
    check-cast v28, Landroidx/appcompat/widget/AppCompatTextView;

    .line 852
    .line 853
    if-eqz v28, :cond_32

    .line 854
    .line 855
    const v15, 0x7f0b0224

    .line 856
    .line 857
    .line 858
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 859
    .line 860
    .line 861
    move-result-object v24

    .line 862
    move-object/from16 v29, v24

    .line 863
    .line 864
    check-cast v29, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 865
    .line 866
    if-eqz v29, :cond_32

    .line 867
    .line 868
    const v15, 0x7f0b0225

    .line 869
    .line 870
    .line 871
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 872
    .line 873
    .line 874
    move-result-object v24

    .line 875
    move-object/from16 v30, v24

    .line 876
    .line 877
    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    .line 878
    .line 879
    if-eqz v30, :cond_32

    .line 880
    .line 881
    const v15, 0x7f0b0287

    .line 882
    .line 883
    .line 884
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 885
    .line 886
    .line 887
    move-result-object v24

    .line 888
    check-cast v24, Landroidx/cardview/widget/CardView;

    .line 889
    .line 890
    if-eqz v24, :cond_32

    .line 891
    .line 892
    const v15, 0x7f0b0288

    .line 893
    .line 894
    .line 895
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 896
    .line 897
    .line 898
    move-result-object v24

    .line 899
    move-object/from16 v31, v24

    .line 900
    .line 901
    check-cast v31, Landroidx/cardview/widget/CardView;

    .line 902
    .line 903
    if-eqz v31, :cond_32

    .line 904
    .line 905
    const v15, 0x7f0b0289

    .line 906
    .line 907
    .line 908
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 909
    .line 910
    .line 911
    move-result-object v24

    .line 912
    move-object/from16 v32, v24

    .line 913
    .line 914
    check-cast v32, Landroidx/cardview/widget/CardView;

    .line 915
    .line 916
    if-eqz v32, :cond_32

    .line 917
    .line 918
    const v15, 0x7f0b0405

    .line 919
    .line 920
    .line 921
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 922
    .line 923
    .line 924
    move-result-object v24

    .line 925
    move-object/from16 v33, v24

    .line 926
    .line 927
    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    .line 928
    .line 929
    if-eqz v33, :cond_32

    .line 930
    .line 931
    const v15, 0x7f0b04ba

    .line 932
    .line 933
    .line 934
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 935
    .line 936
    .line 937
    move-result-object v24

    .line 938
    move-object/from16 v34, v24

    .line 939
    .line 940
    check-cast v34, Landroidx/appcompat/widget/AppCompatTextView;

    .line 941
    .line 942
    if-eqz v34, :cond_32

    .line 943
    .line 944
    const v15, 0x7f0b0565

    .line 945
    .line 946
    .line 947
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 948
    .line 949
    .line 950
    move-result-object v24

    .line 951
    move-object/from16 v35, v24

    .line 952
    .line 953
    check-cast v35, Landroid/widget/FrameLayout;

    .line 954
    .line 955
    if-eqz v35, :cond_32

    .line 956
    .line 957
    const v15, 0x7f0b05dd

    .line 958
    .line 959
    .line 960
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 961
    .line 962
    .line 963
    move-result-object v24

    .line 964
    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    .line 965
    .line 966
    if-eqz v24, :cond_32

    .line 967
    .line 968
    const v15, 0x7f0b05e2

    .line 969
    .line 970
    .line 971
    invoke-static {v13, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 972
    .line 973
    .line 974
    move-result-object v24

    .line 975
    move-object/from16 v36, v24

    .line 976
    .line 977
    check-cast v36, Landroidx/appcompat/widget/AppCompatTextView;

    .line 978
    .line 979
    if-eqz v36, :cond_32

    .line 980
    .line 981
    new-instance v25, LO8/T;

    .line 982
    .line 983
    move-object/from16 v26, v13

    .line 984
    .line 985
    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 986
    .line 987
    invoke-direct/range {v25 .. v36}, LO8/T;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v13, v25

    .line 991
    .line 992
    invoke-direct {v3, v13}, LQ9/G;-><init>(LO8/T;)V

    .line 993
    .line 994
    .line 995
    const/16 v21, 0x3

    .line 996
    .line 997
    aget-object v13, v9, v21

    .line 998
    .line 999
    iget-object v15, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->n:Lr8/c;

    .line 1000
    .line 1001
    invoke-virtual {v15, v0, v13, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    aget-object v3, v9, v21

    .line 1005
    .line 1006
    invoke-virtual {v15, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, LQ9/G;

    .line 1011
    .line 1012
    if-eqz v3, :cond_8

    .line 1013
    .line 1014
    iget-object v13, v3, LQ9/G;->a:LO8/T;

    .line 1015
    .line 1016
    iget-object v15, v13, LO8/T;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1017
    .line 1018
    new-instance v6, LQ9/F;

    .line 1019
    .line 1020
    invoke-direct {v6, v3, v10}, LQ9/F;-><init>(LQ9/G;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v15, v6}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v6, v13, LO8/T;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1027
    .line 1028
    new-instance v15, LQ9/F;

    .line 1029
    .line 1030
    const/4 v10, 0x1

    .line 1031
    invoke-direct {v15, v3, v10}, LQ9/F;-><init>(LQ9/G;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v6, v15}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v6, v13, LO8/T;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1038
    .line 1039
    new-instance v10, LQ9/F;

    .line 1040
    .line 1041
    invoke-direct {v10, v3, v5}, LQ9/F;-><init>(LQ9/G;I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v6, v10}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v6, v13, LO8/T;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1048
    .line 1049
    new-instance v10, LQ9/F;

    .line 1050
    .line 1051
    const/4 v15, 0x3

    .line 1052
    invoke-direct {v10, v3, v15}, LQ9/F;-><init>(LQ9/G;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v6, v10}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v6, v13, LO8/T;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1059
    .line 1060
    new-instance v10, LQ9/F;

    .line 1061
    .line 1062
    const/4 v15, 0x4

    .line 1063
    invoke-direct {v10, v3, v15}, LQ9/F;-><init>(LQ9/G;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v6, v10}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v6, v13, LO8/T;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 1070
    .line 1071
    const v10, 0x7f080125

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v10}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v10, LWd/Q;

    .line 1086
    .line 1087
    invoke-direct {v10, v5, v3}, LWd/Q;-><init>(ILjava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v10}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    iget-object v6, v6, LZ9/Z;->u1:Landroidx/lifecycle/F;

    .line 1098
    .line 1099
    invoke-virtual {v6}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    check-cast v6, Ljava/lang/Number;

    .line 1107
    .line 1108
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    iput v6, v3, LQ9/G;->h:I

    .line 1113
    .line 1114
    invoke-virtual {v3}, LQ9/G;->a()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    iget-object v6, v6, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    new-instance v13, LA0/s;

    .line 1128
    .line 1129
    const/4 v15, 0x6

    .line 1130
    invoke-direct {v13, v15, v0, v3}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v5, LC9/O;

    .line 1134
    .line 1135
    const/4 v8, 0x5

    .line 1136
    invoke-direct {v5, v8, v13}, LC9/O;-><init>(ILPe/d;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6, v10, v5}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v5, LE9/A;

    .line 1143
    .line 1144
    invoke-direct {v5, v0, v8}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v5, v3, LQ9/G;->b:LE9/A;

    .line 1148
    .line 1149
    new-instance v5, LE9/A;

    .line 1150
    .line 1151
    invoke-direct {v5, v0, v15}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v5, v3, LQ9/G;->c:LE9/A;

    .line 1155
    .line 1156
    new-instance v5, LE9/A;

    .line 1157
    .line 1158
    invoke-direct {v5, v0, v11}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v5, v3, LQ9/G;->d:LE9/A;

    .line 1162
    .line 1163
    new-instance v5, LE9/A;

    .line 1164
    .line 1165
    const/16 v6, 0x8

    .line 1166
    .line 1167
    invoke-direct {v5, v0, v6}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v5, v3, LQ9/G;->e:LE9/A;

    .line 1171
    .line 1172
    new-instance v5, LE9/A;

    .line 1173
    .line 1174
    const/16 v6, 0x9

    .line 1175
    .line 1176
    invoke-direct {v5, v0, v6}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v5, v3, LQ9/G;->f:LE9/A;

    .line 1180
    .line 1181
    new-instance v5, LE9/B;

    .line 1182
    .line 1183
    const/4 v8, 0x5

    .line 1184
    invoke-direct {v5, v0, v8}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v5, v3, LQ9/G;->g:LE9/B;

    .line 1188
    .line 1189
    :cond_8
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-virtual {v3}, Lkc/f;->b()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    const-string v6, "mode_desktop"

    .line 1202
    .line 1203
    if-nez v3, :cond_e

    .line 1204
    .line 1205
    new-instance v3, LQ9/C;

    .line 1206
    .line 1207
    iget-object v8, v1, LO8/j;->e:Landroid/view/ViewStub;

    .line 1208
    .line 1209
    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    const v10, 0x7f0b02d0

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v8, v10}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v13

    .line 1220
    if-eqz v13, :cond_d

    .line 1221
    .line 1222
    const v13, 0x7f0b03af

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v8, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v15

    .line 1229
    check-cast v15, Landroid/widget/TextView;

    .line 1230
    .line 1231
    if-eqz v15, :cond_c

    .line 1232
    .line 1233
    const v13, 0x7f0b05d9

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v8, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v28

    .line 1240
    check-cast v28, Landroid/widget/TextView;

    .line 1241
    .line 1242
    if-eqz v28, :cond_c

    .line 1243
    .line 1244
    const/16 v28, 0xa

    .line 1245
    .line 1246
    new-instance v5, LO8/M;

    .line 1247
    .line 1248
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1249
    .line 1250
    const/4 v13, 0x4

    .line 1251
    invoke-direct {v5, v8, v15, v13}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-static {v8, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v13

    .line 1265
    invoke-direct {v3, v5, v8, v13}, LQ9/C;-><init>(LO8/M;Landroidx/lifecycle/v;LZ9/Z;)V

    .line 1266
    .line 1267
    .line 1268
    const/16 v24, 0x9

    .line 1269
    .line 1270
    aget-object v5, v9, v24

    .line 1271
    .line 1272
    iget-object v8, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->t:Lr8/c;

    .line 1273
    .line 1274
    invoke-virtual {v8, v0, v5, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    aget-object v3, v9, v24

    .line 1278
    .line 1279
    invoke-virtual {v8, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    check-cast v3, LQ9/C;

    .line 1284
    .line 1285
    const/16 v5, 0x12

    .line 1286
    .line 1287
    if-eqz v3, :cond_9

    .line 1288
    .line 1289
    iget-object v8, v3, LQ9/C;->a:LO8/M;

    .line 1290
    .line 1291
    iget-object v8, v8, LO8/M;->b:Landroid/view/View;

    .line 1292
    .line 1293
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1294
    .line 1295
    invoke-static {v8, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v8}, Lda/o;->n(Landroid/view/View;)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v8, v3, LQ9/C;->c:LZ9/Z;

    .line 1302
    .line 1303
    iget-object v8, v8, LZ9/Z;->t0:Landroidx/lifecycle/F;

    .line 1304
    .line 1305
    iget-object v13, v3, LQ9/C;->b:Landroidx/lifecycle/v;

    .line 1306
    .line 1307
    new-instance v15, LJ9/M;

    .line 1308
    .line 1309
    invoke-direct {v15, v5, v3}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v3, LE9/i0;

    .line 1313
    .line 1314
    invoke-direct {v3, v11, v15}, LE9/i0;-><init>(ILPe/d;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v8, v13, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_9
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-virtual {v3}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    if-eqz v3, :cond_f

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-static {v3}, LU3/f;->x(Lkc/f;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_f

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-virtual {v3}, LZ9/Z;->S()Lwc/n;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    iget-object v3, v3, Lwc/n;->a:Lw7/c;

    .line 1357
    .line 1358
    instance-of v3, v3, Lqc/f;

    .line 1359
    .line 1360
    if-eqz v3, :cond_f

    .line 1361
    .line 1362
    new-instance v3, LQ9/H;

    .line 1363
    .line 1364
    iget-object v8, v1, LO8/j;->l:Landroid/view/ViewStub;

    .line 1365
    .line 1366
    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v8

    .line 1370
    invoke-static {v8, v10}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v13

    .line 1374
    if-eqz v13, :cond_b

    .line 1375
    .line 1376
    const v13, 0x7f0b05d9

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v8, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v10

    .line 1383
    check-cast v10, Landroid/widget/TextView;

    .line 1384
    .line 1385
    if-eqz v10, :cond_a

    .line 1386
    .line 1387
    new-instance v10, LO8/U;

    .line 1388
    .line 1389
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1390
    .line 1391
    invoke-direct {v10, v8}, LO8/U;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    invoke-static {v8, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v13

    .line 1405
    invoke-direct {v3, v10, v8, v13}, LQ9/H;-><init>(LO8/U;Landroidx/lifecycle/v;LZ9/Z;)V

    .line 1406
    .line 1407
    .line 1408
    aget-object v8, v9, v28

    .line 1409
    .line 1410
    iget-object v10, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->u:Lr8/c;

    .line 1411
    .line 1412
    invoke-virtual {v10, v0, v8, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    aget-object v3, v9, v28

    .line 1416
    .line 1417
    invoke-virtual {v10, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, LQ9/H;

    .line 1422
    .line 1423
    if-eqz v3, :cond_f

    .line 1424
    .line 1425
    iget-object v8, v3, LQ9/H;->a:LO8/U;

    .line 1426
    .line 1427
    iget-object v8, v8, LO8/U;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1428
    .line 1429
    invoke-static {v8, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v8}, Lda/o;->n(Landroid/view/View;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v8, v3, LQ9/H;->b:Landroidx/lifecycle/v;

    .line 1436
    .line 1437
    invoke-static {v8}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v8

    .line 1441
    new-instance v10, LI8/e;

    .line 1442
    .line 1443
    const/4 v13, 0x0

    .line 1444
    invoke-direct {v10, v3, v13, v5}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v15, 0x3

    .line 1448
    invoke-static {v8, v13, v13, v10, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1449
    .line 1450
    .line 1451
    goto :goto_3

    .line 1452
    :cond_a
    move v10, v13

    .line 1453
    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1462
    .line 1463
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    throw v2

    .line 1471
    :cond_c
    move v10, v13

    .line 1472
    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1481
    .line 1482
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    throw v2

    .line 1490
    :cond_e
    const/16 v28, 0xa

    .line 1491
    .line 1492
    :cond_f
    :goto_3
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    invoke-virtual {v3}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    const-string v4, "resDrawable$default(...)"

    .line 1505
    .line 1506
    const-class v5, Lw8/a;

    .line 1507
    .line 1508
    const-string v8, "KoinApplication has not been started"

    .line 1509
    .line 1510
    if-nez v3, :cond_20

    .line 1511
    .line 1512
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    iget-object v3, v3, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 1517
    .line 1518
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1523
    .line 1524
    invoke-static {v3, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-nez v3, :cond_20

    .line 1529
    .line 1530
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-virtual {v3}, LZ9/Z;->u0()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-nez v3, :cond_16

    .line 1539
    .line 1540
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    sget-object v10, Lkc/a;->K:Lkc/a;

    .line 1549
    .line 1550
    invoke-static {v3, v10}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    if-eqz v3, :cond_16

    .line 1555
    .line 1556
    new-instance v3, LQ9/N;

    .line 1557
    .line 1558
    iget-object v10, v1, LO8/j;->i:Landroid/view/ViewStub;

    .line 1559
    .line 1560
    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    const v13, 0x7f0b01a4

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v15

    .line 1571
    move-object/from16 v31, v15

    .line 1572
    .line 1573
    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1574
    .line 1575
    if-eqz v31, :cond_15

    .line 1576
    .line 1577
    const v13, 0x7f0b0211

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v15

    .line 1584
    move-object/from16 v32, v15

    .line 1585
    .line 1586
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1587
    .line 1588
    if-eqz v32, :cond_15

    .line 1589
    .line 1590
    const v13, 0x7f0b043c

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v15

    .line 1597
    move-object/from16 v33, v15

    .line 1598
    .line 1599
    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1600
    .line 1601
    if-eqz v33, :cond_15

    .line 1602
    .line 1603
    const v13, 0x7f0b0584

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v15

    .line 1610
    move-object/from16 v34, v15

    .line 1611
    .line 1612
    check-cast v34, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1613
    .line 1614
    if-eqz v34, :cond_15

    .line 1615
    .line 1616
    const v13, 0x7f0b0590

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v15

    .line 1623
    move-object/from16 v35, v15

    .line 1624
    .line 1625
    check-cast v35, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1626
    .line 1627
    if-eqz v35, :cond_15

    .line 1628
    .line 1629
    const v13, 0x7f0b0591

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v15

    .line 1636
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1637
    .line 1638
    if-eqz v15, :cond_15

    .line 1639
    .line 1640
    const v13, 0x7f0b059a

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v15

    .line 1647
    move-object/from16 v36, v15

    .line 1648
    .line 1649
    check-cast v36, Lcom/remote/widget/view/GVSwitch;

    .line 1650
    .line 1651
    if-eqz v36, :cond_15

    .line 1652
    .line 1653
    const v13, 0x7f0b05e9

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v10, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v15

    .line 1660
    move-object/from16 v37, v15

    .line 1661
    .line 1662
    check-cast v37, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1663
    .line 1664
    if-eqz v37, :cond_15

    .line 1665
    .line 1666
    new-instance v29, LO8/S;

    .line 1667
    .line 1668
    move-object/from16 v30, v10

    .line 1669
    .line 1670
    check-cast v30, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 1671
    .line 1672
    invoke-direct/range {v29 .. v37}, LO8/S;-><init>(Lcom/remote/widget/view/RoundCornerConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v10, v29

    .line 1676
    .line 1677
    invoke-direct {v3, v10}, LQ9/N;-><init>(LO8/S;)V

    .line 1678
    .line 1679
    .line 1680
    const/16 v20, 0x4

    .line 1681
    .line 1682
    aget-object v10, v9, v20

    .line 1683
    .line 1684
    iget-object v13, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->o:Lr8/c;

    .line 1685
    .line 1686
    invoke-virtual {v13, v0, v10, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    aget-object v3, v9, v20

    .line 1690
    .line 1691
    invoke-virtual {v13, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    check-cast v3, LQ9/N;

    .line 1696
    .line 1697
    if-eqz v3, :cond_16

    .line 1698
    .line 1699
    iget-object v10, v3, LQ9/N;->a:LO8/S;

    .line 1700
    .line 1701
    iget-object v13, v10, LO8/S;->h:Landroid/view/View;

    .line 1702
    .line 1703
    check-cast v13, Lcom/remote/widget/view/GVSwitch;

    .line 1704
    .line 1705
    iget-boolean v15, v3, LQ9/N;->b:Z

    .line 1706
    .line 1707
    invoke-virtual {v13, v15}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v15, LJ9/A;

    .line 1711
    .line 1712
    const/4 v11, 0x1

    .line 1713
    invoke-direct {v15, v11, v10, v3}, LJ9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v13, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v13, v10, LO8/S;->g:Landroid/view/View;

    .line 1720
    .line 1721
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1722
    .line 1723
    new-instance v15, LQ9/M;

    .line 1724
    .line 1725
    const/4 v11, 0x0

    .line 1726
    invoke-direct {v15, v3, v11}, LQ9/M;-><init>(LQ9/N;I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v13, v15}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v11, v10, LO8/S;->e:Landroid/widget/TextView;

    .line 1733
    .line 1734
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1735
    .line 1736
    new-instance v13, LQ9/M;

    .line 1737
    .line 1738
    const/4 v15, 0x1

    .line 1739
    invoke-direct {v13, v3, v15}, LQ9/M;-><init>(LQ9/N;I)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v11, v13}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v11, v10, LO8/S;->f:Landroid/view/View;

    .line 1746
    .line 1747
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1748
    .line 1749
    new-instance v13, LQ9/M;

    .line 1750
    .line 1751
    const/4 v15, 0x2

    .line 1752
    invoke-direct {v13, v3, v15}, LQ9/M;-><init>(LQ9/N;I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v11, v13}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v3, v10}, LQ9/N;->a(LO8/S;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v11

    .line 1765
    invoke-virtual {v11}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v11

    .line 1769
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1770
    .line 1771
    .line 1772
    move-result v13

    .line 1773
    const v15, -0x5523e280

    .line 1774
    .line 1775
    .line 1776
    if-eq v13, v15, :cond_13

    .line 1777
    .line 1778
    const v6, 0x4921b2d1

    .line 1779
    .line 1780
    .line 1781
    if-eq v13, v6, :cond_11

    .line 1782
    .line 1783
    const v6, 0x6f266da7

    .line 1784
    .line 1785
    .line 1786
    if-eq v13, v6, :cond_10

    .line 1787
    .line 1788
    goto :goto_4

    .line 1789
    :cond_10
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v6

    .line 1793
    if-nez v6, :cond_14

    .line 1794
    .line 1795
    goto :goto_4

    .line 1796
    :cond_11
    const-string v6, "mode_vk"

    .line 1797
    .line 1798
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v6

    .line 1802
    if-nez v6, :cond_12

    .line 1803
    .line 1804
    goto :goto_4

    .line 1805
    :cond_12
    iget-object v6, v10, LO8/S;->c:Landroid/view/View;

    .line 1806
    .line 1807
    check-cast v6, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 1808
    .line 1809
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v6}, Lda/o;->A(Landroid/view/View;)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v6, 0x1

    .line 1816
    iput-boolean v6, v3, LQ9/N;->b:Z

    .line 1817
    .line 1818
    invoke-virtual {v3, v10}, LQ9/N;->a(LO8/S;)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_4

    .line 1822
    :cond_13
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v6

    .line 1826
    if-nez v6, :cond_14

    .line 1827
    .line 1828
    goto :goto_4

    .line 1829
    :cond_14
    iget-object v6, v10, LO8/S;->c:Landroid/view/View;

    .line 1830
    .line 1831
    check-cast v6, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 1832
    .line 1833
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v6}, Lda/o;->A(Landroid/view/View;)V

    .line 1837
    .line 1838
    .line 1839
    const/4 v11, 0x0

    .line 1840
    iput-boolean v11, v3, LQ9/N;->b:Z

    .line 1841
    .line 1842
    invoke-virtual {v3, v10}, LQ9/N;->a(LO8/S;)V

    .line 1843
    .line 1844
    .line 1845
    :goto_4
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v6

    .line 1849
    iget-object v6, v6, LZ9/Z;->k0:Lkf/I;

    .line 1850
    .line 1851
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 1852
    .line 1853
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v6

    .line 1857
    check-cast v6, Ljava/lang/Number;

    .line 1858
    .line 1859
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v3, v10}, LQ9/N;->a(LO8/S;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    iget-object v6, v6, LZ9/Z;->o0:Lkf/I;

    .line 1870
    .line 1871
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 1872
    .line 1873
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    check-cast v6, Ljava/lang/Number;

    .line 1878
    .line 1879
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v3, v10}, LQ9/N;->a(LO8/S;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v6, LE9/B;

    .line 1886
    .line 1887
    const/4 v15, 0x6

    .line 1888
    invoke-direct {v6, v0, v15}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1889
    .line 1890
    .line 1891
    iput-object v6, v3, LQ9/N;->c:LE9/B;

    .line 1892
    .line 1893
    new-instance v6, LE8/q;

    .line 1894
    .line 1895
    const/4 v15, 0x4

    .line 1896
    invoke-direct {v6, v15}, LE8/q;-><init>(I)V

    .line 1897
    .line 1898
    .line 1899
    iput-object v6, v3, LQ9/N;->e:LE8/q;

    .line 1900
    .line 1901
    new-instance v6, LE8/q;

    .line 1902
    .line 1903
    const/4 v7, 0x5

    .line 1904
    invoke-direct {v6, v7}, LE8/q;-><init>(I)V

    .line 1905
    .line 1906
    .line 1907
    iput-object v6, v3, LQ9/N;->d:LE8/q;

    .line 1908
    .line 1909
    new-instance v6, LE9/A;

    .line 1910
    .line 1911
    const/16 v7, 0xc

    .line 1912
    .line 1913
    invoke-direct {v6, v0, v7}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 1914
    .line 1915
    .line 1916
    iput-object v6, v3, LQ9/N;->f:LE9/A;

    .line 1917
    .line 1918
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v6

    .line 1922
    invoke-interface {v6}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v6

    .line 1926
    new-instance v7, LE9/M;

    .line 1927
    .line 1928
    const/4 v11, 0x0

    .line 1929
    const/4 v13, 0x0

    .line 1930
    invoke-direct {v7, v0, v3, v13, v11}, LE9/M;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/N;LEe/e;I)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v6, v7}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    invoke-static {v6, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v6}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v6

    .line 1947
    new-instance v7, LE9/M;

    .line 1948
    .line 1949
    const/4 v11, 0x1

    .line 1950
    invoke-direct {v7, v0, v3, v13, v11}, LE9/M;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/N;LEe/e;I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v6, v7}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1954
    .line 1955
    .line 1956
    goto :goto_5

    .line 1957
    :cond_15
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1966
    .line 1967
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    throw v2

    .line 1975
    :cond_16
    :goto_5
    new-instance v3, LQ9/E;

    .line 1976
    .line 1977
    iget-object v6, v1, LO8/j;->g:Landroid/view/ViewStub;

    .line 1978
    .line 1979
    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    const v7, 0x7f0b0443

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v6, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v10

    .line 1990
    if-eqz v10, :cond_1f

    .line 1991
    .line 1992
    invoke-static {v10}, LO8/F;->b(Landroid/view/View;)LO8/F;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v31

    .line 1996
    const v7, 0x7f0b0545

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v6, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v10

    .line 2003
    if-eqz v10, :cond_1f

    .line 2004
    .line 2005
    invoke-static {v10}, LO8/F;->b(Landroid/view/View;)LO8/F;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v32

    .line 2009
    const v7, 0x7f0b059c

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v6, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v10

    .line 2016
    move-object/from16 v33, v10

    .line 2017
    .line 2018
    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2019
    .line 2020
    if-eqz v33, :cond_1f

    .line 2021
    .line 2022
    const v7, 0x7f0b0592

    .line 2023
    .line 2024
    .line 2025
    invoke-static {v6, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v10

    .line 2029
    move-object/from16 v34, v10

    .line 2030
    .line 2031
    check-cast v34, Lcom/remote/widget/view/TextTabLayout;

    .line 2032
    .line 2033
    if-eqz v34, :cond_1f

    .line 2034
    .line 2035
    const v7, 0x7f0b05fa

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v6, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v35

    .line 2042
    if-eqz v35, :cond_1f

    .line 2043
    .line 2044
    const v7, 0x7f0b05fb

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v6, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v10

    .line 2051
    if-eqz v10, :cond_1f

    .line 2052
    .line 2053
    invoke-static {v10}, LO8/F;->b(Landroid/view/View;)LO8/F;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v36

    .line 2057
    new-instance v29, LO8/d;

    .line 2058
    .line 2059
    move-object/from16 v30, v6

    .line 2060
    .line 2061
    check-cast v30, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 2062
    .line 2063
    const/16 v37, 0x3

    .line 2064
    .line 2065
    invoke-direct/range {v29 .. v37}, LO8/d;-><init>(Landroid/view/ViewGroup;Lw3/a;Lw3/a;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v6, v29

    .line 2069
    .line 2070
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    invoke-direct {v3, v6, v7}, LQ9/E;-><init>(LO8/d;LZ9/Z;)V

    .line 2075
    .line 2076
    .line 2077
    const/16 v19, 0x5

    .line 2078
    .line 2079
    aget-object v6, v9, v19

    .line 2080
    .line 2081
    iget-object v7, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->p:Lr8/c;

    .line 2082
    .line 2083
    invoke-virtual {v7, v0, v6, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    aget-object v3, v9, v19

    .line 2087
    .line 2088
    invoke-virtual {v7, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    check-cast v3, LQ9/E;

    .line 2093
    .line 2094
    if-eqz v3, :cond_1b

    .line 2095
    .line 2096
    iget-object v6, v3, LQ9/E;->a:LO8/d;

    .line 2097
    .line 2098
    iget-object v7, v6, LO8/d;->f:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v7, Lcom/remote/widget/view/TextTabLayout;

    .line 2101
    .line 2102
    iget-object v10, v6, LO8/d;->c:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v10, LO8/F;

    .line 2105
    .line 2106
    new-instance v11, LK9/h;

    .line 2107
    .line 2108
    const/16 v13, 0x8

    .line 2109
    .line 2110
    invoke-direct {v11, v13, v3, v6}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v7, v11}, Lcom/remote/widget/view/TextTabLayout;->setOnTabSelectedListener(LPe/d;)V

    .line 2114
    .line 2115
    .line 2116
    iget-object v11, v3, LQ9/E;->c:Ljava/util/List;

    .line 2117
    .line 2118
    check-cast v11, Ljava/lang/Iterable;

    .line 2119
    .line 2120
    new-instance v13, Ljava/util/ArrayList;

    .line 2121
    .line 2122
    move-object/from16 v20, v5

    .line 2123
    .line 2124
    move/from16 v15, v28

    .line 2125
    .line 2126
    invoke-static {v11, v15}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 2127
    .line 2128
    .line 2129
    move-result v5

    .line 2130
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2131
    .line 2132
    .line 2133
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v11

    .line 2141
    if-eqz v11, :cond_17

    .line 2142
    .line 2143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v11

    .line 2147
    check-cast v11, LAe/l;

    .line 2148
    .line 2149
    new-instance v15, Lfe/s;

    .line 2150
    .line 2151
    iget-object v11, v11, LAe/l;->b:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v11, Ljava/lang/String;

    .line 2154
    .line 2155
    move-object/from16 v29, v5

    .line 2156
    .line 2157
    move-object/from16 v30, v9

    .line 2158
    .line 2159
    const/4 v5, 0x6

    .line 2160
    const/4 v9, 0x0

    .line 2161
    invoke-direct {v15, v5, v9, v11}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    move-object/from16 v5, v29

    .line 2168
    .line 2169
    move-object/from16 v9, v30

    .line 2170
    .line 2171
    goto :goto_6

    .line 2172
    :cond_17
    move-object/from16 v30, v9

    .line 2173
    .line 2174
    iget-object v5, v3, LQ9/E;->i:LAe/q;

    .line 2175
    .line 2176
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    check-cast v5, Lkc/f;

    .line 2181
    .line 2182
    sget-object v9, Lkc/a;->H:Lkc/a;

    .line 2183
    .line 2184
    invoke-static {v5, v9}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v5

    .line 2188
    if-nez v5, :cond_18

    .line 2189
    .line 2190
    const/16 v23, 0x1

    .line 2191
    .line 2192
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v5

    .line 2196
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v5

    .line 2200
    :goto_7
    const/4 v11, 0x0

    .line 2201
    goto :goto_8

    .line 2202
    :cond_18
    const/4 v5, 0x0

    .line 2203
    goto :goto_7

    .line 2204
    :goto_8
    invoke-virtual {v7, v13, v11, v5}, Lcom/remote/widget/view/TextTabLayout;->f(Ljava/util/List;ILjava/util/Set;)V

    .line 2205
    .line 2206
    .line 2207
    iget-object v5, v6, LO8/d;->d:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v5, LO8/F;

    .line 2210
    .line 2211
    iget-object v6, v6, LO8/d;->h:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v6, LO8/F;

    .line 2214
    .line 2215
    iget-object v7, v10, LO8/F;->e:Landroid/view/View;

    .line 2216
    .line 2217
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2218
    .line 2219
    const v9, 0x7f1404b1

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v9}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v9

    .line 2226
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2227
    .line 2228
    .line 2229
    iget-object v7, v10, LO8/F;->d:Landroid/view/View;

    .line 2230
    .line 2231
    check-cast v7, Lcom/remote/widget/view/GVSwitch;

    .line 2232
    .line 2233
    new-instance v9, LQ9/D;

    .line 2234
    .line 2235
    const/4 v11, 0x0

    .line 2236
    invoke-direct {v9, v3, v11}, LQ9/D;-><init>(LQ9/E;I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v7, v9}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 2240
    .line 2241
    .line 2242
    iget-object v7, v6, LO8/F;->e:Landroid/view/View;

    .line 2243
    .line 2244
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2245
    .line 2246
    iget-object v6, v6, LO8/F;->d:Landroid/view/View;

    .line 2247
    .line 2248
    check-cast v6, Lcom/remote/widget/view/GVSwitch;

    .line 2249
    .line 2250
    const v9, 0x7f140750

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v9}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v9

    .line 2257
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2258
    .line 2259
    .line 2260
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 2261
    .line 2262
    if-eqz v7, :cond_1a

    .line 2263
    .line 2264
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v7, Lug/a;

    .line 2267
    .line 2268
    iget-object v7, v7, Lug/a;->d:Lwg/a;

    .line 2269
    .line 2270
    invoke-static/range {v20 .. v20}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v9

    .line 2274
    const/4 v13, 0x0

    .line 2275
    invoke-virtual {v7, v9, v13, v13}, Lwg/a;->a(LQe/e;Ltg/a;LPe/a;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v7

    .line 2279
    check-cast v7, Lw8/a;

    .line 2280
    .line 2281
    invoke-virtual {v7}, Lw8/a;->g()Lz8/a;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v7

    .line 2285
    check-cast v7, LF8/q;

    .line 2286
    .line 2287
    invoke-virtual {v7}, LF8/q;->m()Z

    .line 2288
    .line 2289
    .line 2290
    move-result v7

    .line 2291
    invoke-virtual {v6, v7}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v7, LQ9/D;

    .line 2295
    .line 2296
    const/4 v11, 0x1

    .line 2297
    invoke-direct {v7, v3, v11}, LQ9/D;-><init>(LQ9/E;I)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v6, v7}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 2301
    .line 2302
    .line 2303
    iget-object v6, v5, LO8/F;->e:Landroid/view/View;

    .line 2304
    .line 2305
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2306
    .line 2307
    iget-object v5, v5, LO8/F;->d:Landroid/view/View;

    .line 2308
    .line 2309
    check-cast v5, Lcom/remote/widget/view/GVSwitch;

    .line 2310
    .line 2311
    const v7, 0x7f14060d

    .line 2312
    .line 2313
    .line 2314
    invoke-static {v7}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v7

    .line 2318
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2319
    .line 2320
    .line 2321
    sget-object v6, Llg/a;->b:Lu8/a;

    .line 2322
    .line 2323
    if-eqz v6, :cond_19

    .line 2324
    .line 2325
    iget-object v6, v6, Lu8/a;->d:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v6, Lug/a;

    .line 2328
    .line 2329
    iget-object v6, v6, Lug/a;->d:Lwg/a;

    .line 2330
    .line 2331
    invoke-static/range {v20 .. v20}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v7

    .line 2335
    const/4 v13, 0x0

    .line 2336
    invoke-virtual {v6, v7, v13, v13}, Lwg/a;->a(LQe/e;Ltg/a;LPe/a;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v6

    .line 2340
    check-cast v6, Lw8/a;

    .line 2341
    .line 2342
    invoke-virtual {v6}, Lw8/a;->g()Lz8/a;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v6

    .line 2346
    check-cast v6, LF8/q;

    .line 2347
    .line 2348
    invoke-virtual {v6}, LF8/q;->k()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v6

    .line 2352
    invoke-virtual {v5, v6}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v6, LQ9/D;

    .line 2356
    .line 2357
    const/4 v15, 0x2

    .line 2358
    invoke-direct {v6, v3, v15}, LQ9/D;-><init>(LQ9/E;I)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v5, v6}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v5

    .line 2368
    iget-object v5, v5, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 2369
    .line 2370
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v6

    .line 2374
    new-instance v7, LE9/F;

    .line 2375
    .line 2376
    invoke-direct {v7, v3, v0}, LE9/F;-><init>(LQ9/E;Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v9, LC9/O;

    .line 2380
    .line 2381
    const/4 v10, 0x5

    .line 2382
    invoke-direct {v9, v10, v7}, LC9/O;-><init>(ILPe/d;)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v5, v6, v9}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v5

    .line 2392
    invoke-interface {v5}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v5

    .line 2396
    new-instance v6, LC9/T0;

    .line 2397
    .line 2398
    const/16 v7, 0x1d

    .line 2399
    .line 2400
    const/4 v13, 0x0

    .line 2401
    invoke-direct {v6, v0, v3, v13, v7}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2402
    .line 2403
    .line 2404
    invoke-static {v5, v6}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v5

    .line 2411
    invoke-virtual {v5}, LZ9/Z;->e0()Landroidx/lifecycle/C;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v5

    .line 2415
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v6

    .line 2419
    new-instance v7, LE9/F;

    .line 2420
    .line 2421
    const/4 v11, 0x1

    .line 2422
    invoke-direct {v7, v0, v3, v11}, LE9/F;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/E;I)V

    .line 2423
    .line 2424
    .line 2425
    new-instance v9, LC9/O;

    .line 2426
    .line 2427
    const/4 v10, 0x5

    .line 2428
    invoke-direct {v9, v10, v7}, LC9/O;-><init>(ILPe/d;)V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v5, v6, v9}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5

    .line 2438
    iget-object v5, v5, LZ9/Z;->G1:Landroidx/lifecycle/F;

    .line 2439
    .line 2440
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v6

    .line 2444
    new-instance v7, LE9/F;

    .line 2445
    .line 2446
    const/4 v15, 0x2

    .line 2447
    invoke-direct {v7, v0, v3, v15}, LE9/F;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;LQ9/E;I)V

    .line 2448
    .line 2449
    .line 2450
    new-instance v9, LC9/O;

    .line 2451
    .line 2452
    invoke-direct {v9, v10, v7}, LC9/O;-><init>(ILPe/d;)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v5, v6, v9}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 2456
    .line 2457
    .line 2458
    new-instance v5, LA9/b;

    .line 2459
    .line 2460
    const/16 v15, 0xa

    .line 2461
    .line 2462
    invoke-direct {v5, v15, v0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    iput-object v5, v3, LQ9/E;->e:LA9/b;

    .line 2466
    .line 2467
    new-instance v5, LE9/B;

    .line 2468
    .line 2469
    const/4 v6, 0x7

    .line 2470
    invoke-direct {v5, v0, v6}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 2471
    .line 2472
    .line 2473
    iput-object v5, v3, LQ9/E;->f:LE9/B;

    .line 2474
    .line 2475
    new-instance v5, LE9/B;

    .line 2476
    .line 2477
    const/16 v13, 0x8

    .line 2478
    .line 2479
    invoke-direct {v5, v0, v13}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 2480
    .line 2481
    .line 2482
    iput-object v5, v3, LQ9/E;->g:LE9/B;

    .line 2483
    .line 2484
    new-instance v5, LE9/B;

    .line 2485
    .line 2486
    const/4 v11, 0x0

    .line 2487
    invoke-direct {v5, v0, v11}, LE9/B;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 2488
    .line 2489
    .line 2490
    iput-object v5, v3, LQ9/E;->h:LE9/B;

    .line 2491
    .line 2492
    goto :goto_9

    .line 2493
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2494
    .line 2495
    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    throw v1

    .line 2499
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2500
    .line 2501
    invoke-direct {v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    throw v1

    .line 2505
    :cond_1b
    move-object/from16 v20, v5

    .line 2506
    .line 2507
    move-object/from16 v30, v9

    .line 2508
    .line 2509
    :goto_9
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    invoke-virtual {v3}, LZ9/Z;->u0()Z

    .line 2514
    .line 2515
    .line 2516
    move-result v3

    .line 2517
    if-nez v3, :cond_21

    .line 2518
    .line 2519
    new-instance v3, LQ9/O;

    .line 2520
    .line 2521
    iget-object v5, v1, LO8/j;->o:Landroid/view/ViewStub;

    .line 2522
    .line 2523
    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v5

    .line 2527
    invoke-static {v5}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v5

    .line 2531
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v6

    .line 2535
    invoke-direct {v3, v5, v6}, LQ9/O;-><init>(LO8/F;LZ9/Z;)V

    .line 2536
    .line 2537
    .line 2538
    const/16 v24, 0x7

    .line 2539
    .line 2540
    aget-object v5, v30, v24

    .line 2541
    .line 2542
    iget-object v6, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->r:Lr8/c;

    .line 2543
    .line 2544
    invoke-virtual {v6, v0, v5, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 2545
    .line 2546
    .line 2547
    aget-object v3, v30, v24

    .line 2548
    .line 2549
    invoke-virtual {v6, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v3

    .line 2553
    check-cast v3, LQ9/O;

    .line 2554
    .line 2555
    if-eqz v3, :cond_21

    .line 2556
    .line 2557
    iget-object v5, v3, LQ9/O;->a:LO8/F;

    .line 2558
    .line 2559
    iget-object v6, v3, LQ9/O;->b:LZ9/Z;

    .line 2560
    .line 2561
    invoke-virtual {v6}, LZ9/Z;->Y()Lkc/f;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v7

    .line 2565
    sget-object v9, Lkc/a;->x:Lkc/a;

    .line 2566
    .line 2567
    sget-object v10, Lkc/a;->y:Lkc/a;

    .line 2568
    .line 2569
    sget-object v11, Lkc/a;->z:Lkc/a;

    .line 2570
    .line 2571
    sget-object v13, Lkc/a;->A:Lkc/a;

    .line 2572
    .line 2573
    filled-new-array {v9, v10, v11, v13}, [Lkc/a;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v9

    .line 2577
    invoke-static {v7, v9}, LU3/f;->W(Lkc/f;[Lkc/a;)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v7

    .line 2581
    invoke-virtual {v6}, LZ9/Z;->Y()Lkc/f;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v6

    .line 2585
    invoke-virtual {v6}, Lkc/f;->d()Z

    .line 2586
    .line 2587
    .line 2588
    move-result v6

    .line 2589
    iget-object v9, v5, LO8/F;->b:Landroid/view/View;

    .line 2590
    .line 2591
    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 2592
    .line 2593
    iget-object v5, v5, LO8/F;->e:Landroid/view/View;

    .line 2594
    .line 2595
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2596
    .line 2597
    invoke-static {v9, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    if-eqz v7, :cond_1c

    .line 2601
    .line 2602
    const/4 v7, 0x0

    .line 2603
    goto :goto_a

    .line 2604
    :cond_1c
    const/16 v7, 0x8

    .line 2605
    .line 2606
    :goto_a
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2607
    .line 2608
    .line 2609
    if-eqz v6, :cond_1d

    .line 2610
    .line 2611
    const v7, 0x7f0802db

    .line 2612
    .line 2613
    .line 2614
    goto :goto_b

    .line 2615
    :cond_1d
    const v7, 0x7f08030f

    .line 2616
    .line 2617
    .line 2618
    :goto_b
    invoke-static {v7}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v7

    .line 2622
    invoke-static {v7, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    if-eqz v6, :cond_1e

    .line 2626
    .line 2627
    const v6, 0x7f0802dc

    .line 2628
    .line 2629
    .line 2630
    goto :goto_c

    .line 2631
    :cond_1e
    const v6, 0x7f080310

    .line 2632
    .line 2633
    .line 2634
    :goto_c
    invoke-static {v6}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v6

    .line 2638
    const/4 v13, 0x0

    .line 2639
    const/4 v15, 0x3

    .line 2640
    invoke-static {v13, v6, v7, v15}, Lja/j;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v6

    .line 2644
    invoke-static {v5, v6}, Lda/o;->E(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 2645
    .line 2646
    .line 2647
    const v6, 0x7f14079c

    .line 2648
    .line 2649
    .line 2650
    invoke-static {v6}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v6

    .line 2654
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2655
    .line 2656
    .line 2657
    const/16 v27, 0x8

    .line 2658
    .line 2659
    invoke-static/range {v27 .. v27}, LD5/a;->D(I)I

    .line 2660
    .line 2661
    .line 2662
    move-result v5

    .line 2663
    int-to-float v5, v5

    .line 2664
    invoke-virtual {v9, v5}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 2665
    .line 2666
    .line 2667
    new-instance v5, LJ9/M;

    .line 2668
    .line 2669
    const/16 v6, 0x13

    .line 2670
    .line 2671
    invoke-direct {v5, v6, v3}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v9, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v5, LE9/A;

    .line 2678
    .line 2679
    const/16 v6, 0xb

    .line 2680
    .line 2681
    invoke-direct {v5, v0, v6}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 2682
    .line 2683
    .line 2684
    iput-object v5, v3, LQ9/O;->c:LE9/A;

    .line 2685
    .line 2686
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v5

    .line 2690
    invoke-interface {v5}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v5

    .line 2694
    new-instance v6, LE9/N;

    .line 2695
    .line 2696
    const/4 v11, 0x1

    .line 2697
    const/4 v13, 0x0

    .line 2698
    invoke-direct {v6, v0, v3, v13, v11}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2699
    .line 2700
    .line 2701
    invoke-static {v5, v6}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 2702
    .line 2703
    .line 2704
    goto :goto_d

    .line 2705
    :cond_1f
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2714
    .line 2715
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v1

    .line 2719
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2720
    .line 2721
    .line 2722
    throw v2

    .line 2723
    :cond_20
    move-object/from16 v20, v5

    .line 2724
    .line 2725
    move-object/from16 v30, v9

    .line 2726
    .line 2727
    :cond_21
    :goto_d
    new-instance v3, LQ9/L;

    .line 2728
    .line 2729
    iget-object v5, v1, LO8/j;->n:Landroid/view/ViewStub;

    .line 2730
    .line 2731
    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v5

    .line 2735
    const v6, 0x7f0b00c7

    .line 2736
    .line 2737
    .line 2738
    invoke-static {v5, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v7

    .line 2742
    if-eqz v7, :cond_31

    .line 2743
    .line 2744
    invoke-static {v7}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v33

    .line 2748
    const v6, 0x7f0b01f2

    .line 2749
    .line 2750
    .line 2751
    invoke-static {v5, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v7

    .line 2755
    if-eqz v7, :cond_31

    .line 2756
    .line 2757
    invoke-static {v7}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v34

    .line 2761
    const v6, 0x7f0b03b8

    .line 2762
    .line 2763
    .line 2764
    invoke-static {v5, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v7

    .line 2768
    if-eqz v7, :cond_31

    .line 2769
    .line 2770
    invoke-static {v7}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v35

    .line 2774
    const v6, 0x7f0b04da

    .line 2775
    .line 2776
    .line 2777
    invoke-static {v5, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v7

    .line 2781
    if-eqz v7, :cond_31

    .line 2782
    .line 2783
    invoke-static {v7}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v36

    .line 2787
    new-instance v31, LEc/d;

    .line 2788
    .line 2789
    move-object/from16 v32, v5

    .line 2790
    .line 2791
    check-cast v32, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 2792
    .line 2793
    const/16 v37, 0x4

    .line 2794
    .line 2795
    invoke-direct/range {v31 .. v37}, LEc/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2796
    .line 2797
    .line 2798
    move-object/from16 v5, v31

    .line 2799
    .line 2800
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v6

    .line 2804
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v7

    .line 2808
    invoke-static {v7, v14}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2809
    .line 2810
    .line 2811
    invoke-direct {v3, v5, v6, v7}, LQ9/L;-><init>(LEc/d;LZ9/Z;Landroidx/lifecycle/v;)V

    .line 2812
    .line 2813
    .line 2814
    const/16 v18, 0x6

    .line 2815
    .line 2816
    aget-object v5, v30, v18

    .line 2817
    .line 2818
    iget-object v6, v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->q:Lr8/c;

    .line 2819
    .line 2820
    invoke-virtual {v6, v0, v5, v3}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 2821
    .line 2822
    .line 2823
    aget-object v3, v30, v18

    .line 2824
    .line 2825
    invoke-virtual {v6, v0, v3}, Lr8/c;->W(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v3

    .line 2829
    check-cast v3, LQ9/L;

    .line 2830
    .line 2831
    if-eqz v3, :cond_2d

    .line 2832
    .line 2833
    iget-object v5, v3, LQ9/L;->a:LEc/d;

    .line 2834
    .line 2835
    iget-object v6, v5, LEc/d;->d:Ljava/lang/Object;

    .line 2836
    .line 2837
    check-cast v6, LO8/F;

    .line 2838
    .line 2839
    iget-object v7, v5, LEc/d;->e:Ljava/lang/Object;

    .line 2840
    .line 2841
    check-cast v7, LO8/F;

    .line 2842
    .line 2843
    iget-object v9, v7, LO8/F;->b:Landroid/view/View;

    .line 2844
    .line 2845
    check-cast v9, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 2846
    .line 2847
    iget-object v10, v5, LEc/d;->c:Ljava/lang/Object;

    .line 2848
    .line 2849
    check-cast v10, LO8/F;

    .line 2850
    .line 2851
    iget-object v11, v10, LO8/F;->b:Landroid/view/View;

    .line 2852
    .line 2853
    check-cast v11, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 2854
    .line 2855
    iget-object v12, v5, LEc/d;->f:Ljava/lang/Object;

    .line 2856
    .line 2857
    check-cast v12, LO8/F;

    .line 2858
    .line 2859
    iget-object v13, v12, LO8/F;->b:Landroid/view/View;

    .line 2860
    .line 2861
    check-cast v13, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 2862
    .line 2863
    iget-object v14, v6, LO8/F;->e:Landroid/view/View;

    .line 2864
    .line 2865
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2866
    .line 2867
    const v15, 0x7f0802c4

    .line 2868
    .line 2869
    .line 2870
    invoke-static {v15}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v15

    .line 2874
    invoke-static {v14, v15}, Lda/o;->E(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 2875
    .line 2876
    .line 2877
    iget-object v14, v6, LO8/F;->e:Landroid/view/View;

    .line 2878
    .line 2879
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2880
    .line 2881
    const v15, 0x7f1402bc

    .line 2882
    .line 2883
    .line 2884
    invoke-static {v15}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v15

    .line 2888
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2889
    .line 2890
    .line 2891
    iget-object v6, v6, LO8/F;->b:Landroid/view/View;

    .line 2892
    .line 2893
    check-cast v6, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 2894
    .line 2895
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v14, LQ9/I;

    .line 2899
    .line 2900
    const/4 v15, 0x0

    .line 2901
    invoke-direct {v14, v3, v15}, LQ9/I;-><init>(LQ9/L;I)V

    .line 2902
    .line 2903
    .line 2904
    invoke-static {v6, v14}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 2905
    .line 2906
    .line 2907
    iget-object v6, v3, LQ9/L;->b:LZ9/Z;

    .line 2908
    .line 2909
    invoke-virtual {v6}, LZ9/Z;->u0()Z

    .line 2910
    .line 2911
    .line 2912
    move-result v14

    .line 2913
    if-nez v14, :cond_22

    .line 2914
    .line 2915
    invoke-virtual {v6}, LZ9/Z;->Y()Lkc/f;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v14

    .line 2919
    sget-object v15, Lkc/a;->u:Lkc/a;

    .line 2920
    .line 2921
    move-object/from16 v18, v6

    .line 2922
    .line 2923
    sget-object v6, Lkc/a;->s:Lkc/a;

    .line 2924
    .line 2925
    move-object/from16 v24, v8

    .line 2926
    .line 2927
    sget-object v8, Lkc/a;->t:Lkc/a;

    .line 2928
    .line 2929
    move-object/from16 v29, v1

    .line 2930
    .line 2931
    sget-object v1, Lkc/a;->v:Lkc/a;

    .line 2932
    .line 2933
    sget-object v0, Lkc/a;->w:Lkc/a;

    .line 2934
    .line 2935
    filled-new-array {v15, v6, v8, v1, v0}, [Lkc/a;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    invoke-static {v14, v0}, LU3/f;->X(Lkc/f;[Lkc/a;)Z

    .line 2940
    .line 2941
    .line 2942
    move-result v0

    .line 2943
    if-eqz v0, :cond_23

    .line 2944
    .line 2945
    invoke-virtual/range {v18 .. v18}, LZ9/Z;->S()Lwc/n;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    iget-object v0, v0, Lwc/n;->a:Lw7/c;

    .line 2950
    .line 2951
    instance-of v0, v0, Lqc/f;

    .line 2952
    .line 2953
    if-eqz v0, :cond_23

    .line 2954
    .line 2955
    const/4 v0, 0x1

    .line 2956
    goto :goto_e

    .line 2957
    :cond_22
    move-object/from16 v29, v1

    .line 2958
    .line 2959
    move-object/from16 v18, v6

    .line 2960
    .line 2961
    move-object/from16 v24, v8

    .line 2962
    .line 2963
    :cond_23
    const/4 v0, 0x0

    .line 2964
    :goto_e
    iget-object v1, v12, LO8/F;->e:Landroid/view/View;

    .line 2965
    .line 2966
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2967
    .line 2968
    invoke-static {v13, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    if-eqz v0, :cond_24

    .line 2972
    .line 2973
    const/4 v6, 0x0

    .line 2974
    goto :goto_f

    .line 2975
    :cond_24
    const/16 v6, 0x8

    .line 2976
    .line 2977
    :goto_f
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2978
    .line 2979
    .line 2980
    if-eqz v0, :cond_25

    .line 2981
    .line 2982
    const v0, 0x7f0802ff

    .line 2983
    .line 2984
    .line 2985
    invoke-static {v0}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v0

    .line 2989
    invoke-static {v1, v0}, Lda/o;->E(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 2990
    .line 2991
    .line 2992
    const v0, 0x7f140575

    .line 2993
    .line 2994
    .line 2995
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3000
    .line 3001
    .line 3002
    invoke-static {v13, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3003
    .line 3004
    .line 3005
    new-instance v0, LQ9/I;

    .line 3006
    .line 3007
    const/4 v6, 0x1

    .line 3008
    invoke-direct {v0, v3, v6}, LQ9/I;-><init>(LQ9/L;I)V

    .line 3009
    .line 3010
    .line 3011
    invoke-static {v13, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 3012
    .line 3013
    .line 3014
    iget-object v0, v3, LQ9/L;->c:Landroidx/lifecycle/v;

    .line 3015
    .line 3016
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    new-instance v1, LQ9/K;

    .line 3021
    .line 3022
    const/4 v13, 0x0

    .line 3023
    const/4 v15, 0x0

    .line 3024
    invoke-direct {v1, v3, v5, v13, v15}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 3025
    .line 3026
    .line 3027
    const/4 v15, 0x3

    .line 3028
    invoke-static {v0, v13, v13, v1, v15}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 3029
    .line 3030
    .line 3031
    :cond_25
    invoke-virtual/range {v18 .. v18}, LZ9/Z;->u0()Z

    .line 3032
    .line 3033
    .line 3034
    move-result v0

    .line 3035
    if-nez v0, :cond_26

    .line 3036
    .line 3037
    invoke-virtual/range {v18 .. v18}, LZ9/Z;->Y()Lkc/f;

    .line 3038
    .line 3039
    .line 3040
    move-result-object v0

    .line 3041
    sget-object v1, Lkc/a;->p:Lkc/a;

    .line 3042
    .line 3043
    sget-object v6, Lkc/a;->q:Lkc/a;

    .line 3044
    .line 3045
    sget-object v8, Lkc/a;->r:Lkc/a;

    .line 3046
    .line 3047
    filled-new-array {v1, v6, v8}, [Lkc/a;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v1

    .line 3051
    invoke-static {v0, v1}, LU3/f;->W(Lkc/f;[Lkc/a;)Z

    .line 3052
    .line 3053
    .line 3054
    move-result v0

    .line 3055
    if-eqz v0, :cond_26

    .line 3056
    .line 3057
    const/4 v0, 0x1

    .line 3058
    goto :goto_10

    .line 3059
    :cond_26
    const/4 v0, 0x0

    .line 3060
    :goto_10
    iget-object v1, v10, LO8/F;->e:Landroid/view/View;

    .line 3061
    .line 3062
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 3063
    .line 3064
    invoke-static {v11, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3065
    .line 3066
    .line 3067
    if-eqz v0, :cond_27

    .line 3068
    .line 3069
    const/4 v6, 0x0

    .line 3070
    goto :goto_11

    .line 3071
    :cond_27
    const/16 v6, 0x8

    .line 3072
    .line 3073
    :goto_11
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3074
    .line 3075
    .line 3076
    if-eqz v0, :cond_29

    .line 3077
    .line 3078
    const v0, 0x7f0802b5

    .line 3079
    .line 3080
    .line 3081
    invoke-static {v0}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v0

    .line 3085
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3086
    .line 3087
    .line 3088
    const v4, 0x7f0802b6

    .line 3089
    .line 3090
    .line 3091
    invoke-static {v4}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v4

    .line 3095
    const/4 v13, 0x0

    .line 3096
    const/4 v15, 0x3

    .line 3097
    invoke-static {v13, v4, v0, v15}, Lja/j;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v0

    .line 3101
    invoke-static {v1, v0}, Lda/o;->E(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 3102
    .line 3103
    .line 3104
    invoke-virtual/range {v18 .. v18}, LZ9/Z;->Y()Lkc/f;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v0

    .line 3108
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 3109
    .line 3110
    .line 3111
    move-result v0

    .line 3112
    if-eqz v0, :cond_28

    .line 3113
    .line 3114
    const v0, 0x7f1400e4

    .line 3115
    .line 3116
    .line 3117
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v0

    .line 3121
    goto :goto_12

    .line 3122
    :cond_28
    const v0, 0x7f1400e3

    .line 3123
    .line 3124
    .line 3125
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v0

    .line 3129
    :goto_12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3130
    .line 3131
    .line 3132
    invoke-static {v11, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3133
    .line 3134
    .line 3135
    new-instance v0, LQ9/I;

    .line 3136
    .line 3137
    const/4 v15, 0x2

    .line 3138
    invoke-direct {v0, v3, v15}, LQ9/I;-><init>(LQ9/L;I)V

    .line 3139
    .line 3140
    .line 3141
    invoke-static {v11, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 3142
    .line 3143
    .line 3144
    :cond_29
    invoke-virtual/range {v18 .. v18}, LZ9/Z;->u0()Z

    .line 3145
    .line 3146
    .line 3147
    move-result v0

    .line 3148
    iget-object v1, v7, LO8/F;->e:Landroid/view/View;

    .line 3149
    .line 3150
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 3151
    .line 3152
    invoke-static {v9, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3153
    .line 3154
    .line 3155
    if-nez v0, :cond_2a

    .line 3156
    .line 3157
    const/4 v4, 0x0

    .line 3158
    goto :goto_13

    .line 3159
    :cond_2a
    const/16 v4, 0x8

    .line 3160
    .line 3161
    :goto_13
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3162
    .line 3163
    .line 3164
    if-nez v0, :cond_2b

    .line 3165
    .line 3166
    const v0, 0x7f0802e3

    .line 3167
    .line 3168
    .line 3169
    invoke-static {v0}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    invoke-static {v1, v0}, Lda/o;->E(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 3174
    .line 3175
    .line 3176
    const v0, 0x7f140468

    .line 3177
    .line 3178
    .line 3179
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3184
    .line 3185
    .line 3186
    invoke-static {v9, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    new-instance v0, LQ9/I;

    .line 3190
    .line 3191
    const/4 v15, 0x3

    .line 3192
    invoke-direct {v0, v3, v15}, LQ9/I;-><init>(LQ9/L;I)V

    .line 3193
    .line 3194
    .line 3195
    invoke-static {v9, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 3196
    .line 3197
    .line 3198
    goto :goto_14

    .line 3199
    :cond_2b
    const/4 v15, 0x3

    .line 3200
    :goto_14
    iget-object v0, v5, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 3201
    .line 3202
    check-cast v0, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 3203
    .line 3204
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3205
    .line 3206
    .line 3207
    new-instance v1, LBe/l;

    .line 3208
    .line 3209
    const/4 v8, 0x5

    .line 3210
    invoke-direct {v1, v8, v0}, LBe/l;-><init>(ILjava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    new-instance v2, LQ0/l;

    .line 3214
    .line 3215
    invoke-direct {v2, v15}, LQ0/l;-><init>(I)V

    .line 3216
    .line 3217
    .line 3218
    new-instance v4, LYe/f;

    .line 3219
    .line 3220
    const/4 v11, 0x0

    .line 3221
    invoke-direct {v4, v1, v11, v2}, LYe/f;-><init>(LYe/h;ZLPe/d;)V

    .line 3222
    .line 3223
    .line 3224
    invoke-static {v4}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v1

    .line 3228
    check-cast v1, Ljava/lang/Iterable;

    .line 3229
    .line 3230
    const/4 v11, 0x1

    .line 3231
    invoke-static {v1, v11}, LBe/m;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v1

    .line 3235
    check-cast v1, Ljava/lang/Iterable;

    .line 3236
    .line 3237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v1

    .line 3241
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3242
    .line 3243
    .line 3244
    move-result v2

    .line 3245
    if-eqz v2, :cond_2c

    .line 3246
    .line 3247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v2

    .line 3251
    check-cast v2, Landroid/view/View;

    .line 3252
    .line 3253
    new-instance v4, Landroid/view/View;

    .line 3254
    .line 3255
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v6

    .line 3259
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3260
    .line 3261
    .line 3262
    const v6, 0x4d86898e

    .line 3263
    .line 3264
    .line 3265
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3266
    .line 3267
    .line 3268
    new-instance v6, LQ9/J;

    .line 3269
    .line 3270
    invoke-direct {v6, v2}, LQ9/J;-><init>(Landroid/view/View;)V

    .line 3271
    .line 3272
    .line 3273
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3274
    .line 3275
    .line 3276
    new-instance v6, Lf2/c;

    .line 3277
    .line 3278
    const/16 v23, 0x1

    .line 3279
    .line 3280
    invoke-static/range {v23 .. v23}, LD5/a;->D(I)I

    .line 3281
    .line 3282
    .line 3283
    move-result v7

    .line 3284
    const/4 v8, -0x1

    .line 3285
    invoke-direct {v6, v8, v7}, Lf2/c;-><init>(II)V

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 3289
    .line 3290
    .line 3291
    move-result v2

    .line 3292
    iput v2, v6, Lf2/c;->i:I

    .line 3293
    .line 3294
    const/16 v16, 0xc

    .line 3295
    .line 3296
    invoke-static/range {v16 .. v16}, LD5/a;->D(I)I

    .line 3297
    .line 3298
    .line 3299
    move-result v2

    .line 3300
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 3301
    .line 3302
    .line 3303
    invoke-static/range {v16 .. v16}, LD5/a;->D(I)I

    .line 3304
    .line 3305
    .line 3306
    move-result v2

    .line 3307
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3311
    .line 3312
    .line 3313
    goto :goto_15

    .line 3314
    :cond_2c
    invoke-static {v5}, LQ9/L;->a(LEc/d;)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v0, LE9/A;

    .line 3318
    .line 3319
    const/16 v1, 0xd

    .line 3320
    .line 3321
    move-object/from16 v2, p0

    .line 3322
    .line 3323
    invoke-direct {v0, v2, v1}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 3324
    .line 3325
    .line 3326
    iput-object v0, v3, LQ9/L;->d:LE9/A;

    .line 3327
    .line 3328
    new-instance v0, LE9/A;

    .line 3329
    .line 3330
    const/16 v1, 0xe

    .line 3331
    .line 3332
    invoke-direct {v0, v2, v1}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 3333
    .line 3334
    .line 3335
    iput-object v0, v3, LQ9/L;->e:LE9/A;

    .line 3336
    .line 3337
    new-instance v0, LE9/A;

    .line 3338
    .line 3339
    const/16 v1, 0xf

    .line 3340
    .line 3341
    invoke-direct {v0, v2, v1}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 3342
    .line 3343
    .line 3344
    iput-object v0, v3, LQ9/L;->f:LE9/A;

    .line 3345
    .line 3346
    new-instance v0, LE9/A;

    .line 3347
    .line 3348
    const/16 v1, 0x10

    .line 3349
    .line 3350
    invoke-direct {v0, v2, v1}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 3351
    .line 3352
    .line 3353
    iput-object v0, v3, LQ9/L;->g:LE9/A;

    .line 3354
    .line 3355
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v0

    .line 3359
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 3360
    .line 3361
    .line 3362
    move-result-object v0

    .line 3363
    new-instance v1, LE9/N;

    .line 3364
    .line 3365
    const/4 v11, 0x0

    .line 3366
    const/4 v13, 0x0

    .line 3367
    invoke-direct {v1, v2, v3, v13, v11}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 3368
    .line 3369
    .line 3370
    invoke-static {v0, v1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 3371
    .line 3372
    .line 3373
    move-object/from16 v0, v29

    .line 3374
    .line 3375
    goto :goto_16

    .line 3376
    :cond_2d
    move-object v2, v0

    .line 3377
    move-object/from16 v24, v8

    .line 3378
    .line 3379
    const/4 v11, 0x0

    .line 3380
    move-object v0, v1

    .line 3381
    :goto_16
    iget-object v1, v0, LO8/j;->m:Landroidx/core/widget/NestedScrollView;

    .line 3382
    .line 3383
    new-instance v3, LE9/D;

    .line 3384
    .line 3385
    invoke-direct {v3, v11, v2, v0}, LE9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3386
    .line 3387
    .line 3388
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 3389
    .line 3390
    .line 3391
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v1

    .line 3395
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v1

    .line 3399
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 3400
    .line 3401
    .line 3402
    move-result v1

    .line 3403
    if-eqz v1, :cond_2f

    .line 3404
    .line 3405
    iget-object v1, v0, LO8/j;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 3406
    .line 3407
    invoke-static {v1}, Lda/o;->A(Landroid/view/View;)V

    .line 3408
    .line 3409
    .line 3410
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 3411
    .line 3412
    if-eqz v3, :cond_2e

    .line 3413
    .line 3414
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 3415
    .line 3416
    check-cast v3, Lug/a;

    .line 3417
    .line 3418
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 3419
    .line 3420
    invoke-static/range {v20 .. v20}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v4

    .line 3424
    const/4 v13, 0x0

    .line 3425
    invoke-virtual {v3, v4, v13, v13}, Lwg/a;->a(LQe/e;Ltg/a;LPe/a;)Ljava/lang/Object;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v3

    .line 3429
    check-cast v3, Lw8/a;

    .line 3430
    .line 3431
    invoke-virtual {v3}, Lw8/a;->f()LF8/f;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v3

    .line 3435
    new-instance v4, LC0/q0;

    .line 3436
    .line 3437
    const/4 v15, 0x2

    .line 3438
    invoke-direct {v4, v15, v2, v3}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3439
    .line 3440
    .line 3441
    new-instance v3, LN0/e;

    .line 3442
    .line 3443
    const v5, -0x9c0f14c

    .line 3444
    .line 3445
    .line 3446
    const/4 v11, 0x1

    .line 3447
    invoke-direct {v3, v5, v4, v11}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 3448
    .line 3449
    .line 3450
    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 3451
    .line 3452
    .line 3453
    new-instance v1, LU7/e;

    .line 3454
    .line 3455
    iget-object v3, v0, LO8/j;->c:Landroid/view/ViewStub;

    .line 3456
    .line 3457
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v3

    .line 3461
    invoke-static {v3}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v3

    .line 3465
    iget-object v4, v3, LO8/F;->b:Landroid/view/View;

    .line 3466
    .line 3467
    check-cast v4, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 3468
    .line 3469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3470
    .line 3471
    .line 3472
    iget-object v5, v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->s:Lr8/c;

    .line 3473
    .line 3474
    const/16 v27, 0x8

    .line 3475
    .line 3476
    aget-object v6, v30, v27

    .line 3477
    .line 3478
    invoke-virtual {v5, v2, v6, v1}, Lr8/c;->Z(Landroidx/fragment/app/Fragment;LXe/e;Ljava/lang/Object;)V

    .line 3479
    .line 3480
    .line 3481
    invoke-static/range {v27 .. v27}, LD5/a;->D(I)I

    .line 3482
    .line 3483
    .line 3484
    move-result v5

    .line 3485
    int-to-float v5, v5

    .line 3486
    invoke-virtual {v4, v5}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 3487
    .line 3488
    .line 3489
    iget-object v3, v3, LO8/F;->e:Landroid/view/View;

    .line 3490
    .line 3491
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 3492
    .line 3493
    const v5, 0x7f0802c0

    .line 3494
    .line 3495
    .line 3496
    invoke-static {v5}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v5

    .line 3500
    invoke-static {v3, v5}, Lda/o;->E(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 3501
    .line 3502
    .line 3503
    const v5, 0x7f140165

    .line 3504
    .line 3505
    .line 3506
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v5

    .line 3510
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3511
    .line 3512
    .line 3513
    new-instance v3, LJ9/M;

    .line 3514
    .line 3515
    const/16 v5, 0x11

    .line 3516
    .line 3517
    invoke-direct {v3, v5, v1}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 3518
    .line 3519
    .line 3520
    invoke-static {v4, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 3521
    .line 3522
    .line 3523
    new-instance v3, LE9/A;

    .line 3524
    .line 3525
    const/16 v15, 0xa

    .line 3526
    .line 3527
    invoke-direct {v3, v2, v15}, LE9/A;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V

    .line 3528
    .line 3529
    .line 3530
    iput-object v3, v1, LU7/e;->a:Ljava/lang/Object;

    .line 3531
    .line 3532
    iget-object v0, v0, LO8/j;->f:LO8/Q;

    .line 3533
    .line 3534
    iget-object v0, v0, LO8/Q;->c:LO8/H;

    .line 3535
    .line 3536
    iget-object v1, v0, LO8/H;->e:Landroid/widget/TextView;

    .line 3537
    .line 3538
    const v3, 0x7f140534

    .line 3539
    .line 3540
    .line 3541
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 3542
    .line 3543
    .line 3544
    iget-object v0, v0, LO8/H;->d:Landroid/widget/ImageView;

    .line 3545
    .line 3546
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v1

    .line 3550
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v3

    .line 3554
    invoke-static {v3}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v3

    .line 3558
    new-instance v4, Lt4/e;

    .line 3559
    .line 3560
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v5

    .line 3564
    invoke-direct {v4, v5}, Lt4/e;-><init>(Landroid/content/Context;)V

    .line 3565
    .line 3566
    .line 3567
    iput-object v1, v4, Lt4/e;->c:Ljava/lang/Object;

    .line 3568
    .line 3569
    sget-object v1, Lt4/j;->a:Ld4/i;

    .line 3570
    .line 3571
    new-instance v1, Lv4/a;

    .line 3572
    .line 3573
    invoke-direct {v1, v0}, Lv4/a;-><init>(Landroid/widget/ImageView;)V

    .line 3574
    .line 3575
    .line 3576
    iput-object v1, v4, Lt4/e;->d:Lv4/b;

    .line 3577
    .line 3578
    invoke-virtual {v4}, Lt4/e;->a()Lt4/h;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v0

    .line 3582
    check-cast v3, Ld4/s;

    .line 3583
    .line 3584
    invoke-virtual {v3, v0}, Ld4/s;->a(Lt4/h;)Lt4/c;

    .line 3585
    .line 3586
    .line 3587
    goto :goto_17

    .line 3588
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3589
    .line 3590
    move-object/from16 v1, v24

    .line 3591
    .line 3592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3593
    .line 3594
    .line 3595
    throw v0

    .line 3596
    :cond_2f
    :goto_17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 3597
    .line 3598
    .line 3599
    move-result-object v0

    .line 3600
    if-eqz v0, :cond_30

    .line 3601
    .line 3602
    const-string v1, "arg_destination"

    .line 3603
    .line 3604
    const/4 v8, -0x1

    .line 3605
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 3606
    .line 3607
    .line 3608
    move-result v3

    .line 3609
    const-string v4, "arg_extra_params"

    .line 3610
    .line 3611
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 3612
    .line 3613
    .line 3614
    move-result-object v5

    .line 3615
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 3616
    .line 3617
    .line 3618
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 3619
    .line 3620
    .line 3621
    if-lez v3, :cond_30

    .line 3622
    .line 3623
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v0

    .line 3627
    const/16 v7, 0xc

    .line 3628
    .line 3629
    const/4 v13, 0x0

    .line 3630
    invoke-static {v0, v3, v5, v13, v7}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 3631
    .line 3632
    .line 3633
    :cond_30
    return-void

    .line 3634
    :cond_31
    move-object v2, v0

    .line 3635
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v0

    .line 3639
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v0

    .line 3643
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3644
    .line 3645
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v0

    .line 3649
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3650
    .line 3651
    .line 3652
    throw v1

    .line 3653
    :cond_32
    move-object v2, v0

    .line 3654
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v0

    .line 3658
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v0

    .line 3662
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3663
    .line 3664
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v0

    .line 3668
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3669
    .line 3670
    .line 3671
    throw v1
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->x()LO8/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LO8/j;->k:Landroid/view/View;

    .line 11
    .line 12
    const-string v1, "overlay"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->x()LO8/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LO8/j;->f:LO8/Q;

    .line 25
    .line 26
    iget-object v0, v0, LO8/Q;->h:Lcom/remote/app/ui/view/ScreenSettingContainer;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/ScreenSettingContainer;->setLandscapeLayout(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "mode_adr"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, -0x2

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-super {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final v()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->k:Ljava/lang/Object;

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

.method public final x()LO8/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/j;

    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lcom/remote/app/ui/activity/ScreenActivity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 11
    .line 12
    return-object v0
.end method

.method public final z(LQ9/E;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LZ9/Z;->G1:Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "mode_vk"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, LZ9/Z;->H1:Landroidx/lifecycle/F;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, LZ9/Z;->Q()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "mode_desktop"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, LZ9/Z;->Q()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v6, "mode_casting"

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, LZ9/Z;->s0()Lkf/X;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    move v3, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v3, v4

    .line 110
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, LZ9/Z;->e0()Landroidx/lifecycle/C;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v6, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object p1, p1, LQ9/E;->a:LO8/d;

    .line 132
    .line 133
    iget-object p1, p1, LO8/d;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, LO8/F;

    .line 136
    .line 137
    iget-object v7, p1, LO8/F;->b:Landroid/view/View;

    .line 138
    .line 139
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    move v8, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v8, v4

    .line 148
    :goto_1
    invoke-static {v7, v8}, Lda/o;->i(Landroid/view/View;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v7, p1, LO8/F;->d:Landroid/view/View;

    .line 152
    .line 153
    check-cast v7, Lcom/remote/widget/view/GVSwitch;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, LO8/F;->c:Landroid/view/View;

    .line 159
    .line 160
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    const v0, 0x7f140769

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    const v0, 0x7f1404e6

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    if-nez v2, :cond_5

    .line 188
    .line 189
    const v0, 0x7f1404b2

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    if-ne v2, v5, :cond_6

    .line 198
    .line 199
    const v0, 0x7f14079a

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const v0, 0x7f1404b3

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
