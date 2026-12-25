.class public final Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# static fields
.field public static final M:Lp7/d;

.field public static final synthetic N:[LXe/e;


# instance fields
.field public A:I

.field public B:I

.field public C:LWe/h;

.field public D:LWe/h;

.field public E:LWe/h;

.field public F:Z

.field public G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

.field public H:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

.field public I:Lcom/remote/app/model/mumu/MuMuSettings;

.field public J:LPe/h;

.field public K:LPe/h;

.field public L:Landroid/animation/ObjectAnimator;

.field public final w:Lio/sentry/internal/debugmeta/c;

.field public x:Lcom/remote/app/model/emulator/MuMuEmulator;

.field public final y:Ljava/lang/Object;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/DialogEmulatorSettingsBinding;"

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
    sput-object v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->N:[LXe/e;

    .line 24
    .line 25
    new-instance v0, Lp7/d;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx9/m;->i:Lx9/m;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LZ9/U;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, v1, p0}, LZ9/U;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/16 v3, 0x12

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
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->y:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, LWe/h;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v1, v1, v2}, LWe/f;-><init>(III)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C:LWe/h;

    .line 41
    .line 42
    new-instance v0, LWe/h;

    .line 43
    .line 44
    invoke-direct {v0, v1, v1, v2}, LWe/f;-><init>(III)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D:LWe/h;

    .line 48
    .line 49
    new-instance v0, LWe/h;

    .line 50
    .line 51
    invoke-direct {v0, v1, v1, v2}, LWe/f;-><init>(III)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E:LWe/h;

    .line 55
    .line 56
    return-void
.end method

.method public static final C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 2
    .line 3
    instance-of v0, p0, Lr6/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lr6/d;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lr6/d;->c()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final D(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ldc/s4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, Ldc/s4;->d:I

    .line 6
    .line 7
    iget v0, v0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p1}, Lje/c;->V(Ldc/s4;)Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Lje/c;->U(Ldc/s4;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lje/c;->T(Ldc/s4;Lcom/remote/app/model/mumu/MuMuSettingsRange;)Lcom/remote/app/model/mumu/MuMuSettings;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 24
    .line 25
    new-instance v1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v10, 0x3fff

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct/range {v1 .. v10}, Lcom/remote/app/model/mumu/MuMuSettingsKeys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->H:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->H(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, LAe/C;->a:LAe/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-static {p1}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const p1, 0x7f140292

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "getString(...)"

    .line 70
    .line 71
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, LZd/f;->d:LZd/f;

    .line 75
    .line 76
    const/16 v1, 0x1a

    .line 77
    .line 78
    invoke-static {p0, p1, v0, v1}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, LO8/g;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    const-string v0, "getRoot(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final B()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LO8/g;->s:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 9
    .line 10
    const v1, 0x7f0803f7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->H:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->K:LPe/h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 25
    .line 26
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->H:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 30
    .line 31
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 35
    .line 36
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2, v3, v4}, LPe/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final F()LO8/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->N:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/g;

    .line 13
    .line 14
    return-object v0
.end method

.method public final G(Landroidx/appcompat/widget/AppCompatTextView;Ljava/util/ArrayList;ILPe/d;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0e0126

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0b02fd

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v1, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    new-instance v8, Landroid/widget/PopupWindow;

    .line 37
    .line 38
    sget-object v2, Lja/q;->a:LAe/q;

    .line 39
    .line 40
    invoke-static {v0}, Lja/q;->h(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    const/high16 v4, 0x3f000000    # 0.5f

    .line 46
    .line 47
    mul-float/2addr v2, v4

    .line 48
    float-to-int v2, v2

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    const v4, 0x3ea3d70a    # 0.32f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v0, v4

    .line 64
    float-to-int v0, v0

    .line 65
    invoke-direct {v8, v1, v2, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lv9/i;

    .line 76
    .line 77
    new-instance v4, LC9/w0;

    .line 78
    .line 79
    const/16 v9, 0x12

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    move-object v6, p2

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v4 .. v9}, LC9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v6, p3, v4}, Lv9/i;-><init>(Ljava/util/ArrayList;ILC9/w0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lr0/h;

    .line 100
    .line 101
    const/16 p2, 0x13

    .line 102
    .line 103
    invoke-direct {p1, v8, v5, p0, p2}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, p1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Ljava/lang/NullPointerException;

    .line 133
    .line 134
    const-string p3, "Missing required view with ID: "

    .line 135
    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2
.end method

.method public final H(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LO8/g;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, LO8/g;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->L:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->L:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, LO8/g;->o:Landroidx/cardview/widget/CardView;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget v4, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->j:I

    .line 57
    .line 58
    iget-object v5, p2, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v7, "dx"

    .line 69
    .line 70
    const-string v8, "vk"

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 79
    .line 80
    iget-object v9, v6, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v9, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    iget-object v8, v0, LO8/g;->s:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 89
    .line 90
    invoke-static {v8}, Lda/o;->A(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v6, v6, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    iget-object v6, v0, LO8/g;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 102
    .line 103
    invoke-static {v6}, Lda/o;->A(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v3, v0, LO8/g;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    iget-object v6, v5, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, LO8/g;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    iget-object v3, v5, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v5, p2, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 136
    .line 137
    iget-object v6, v0, LO8/g;->n:Lcom/google/android/material/tabs/TabLayout;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->i()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const v10, 0x7f0e008f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v10}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const-string v11, "null cannot be cast to non-null type android.widget.TextView"

    .line 174
    .line 175
    invoke-static {v10, v11}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v10, Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v8, v8, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, v6, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v6, v9, v8}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move v8, v1

    .line 200
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/4 v10, -0x1

    .line 205
    if-eqz v9, :cond_6

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 212
    .line 213
    iget-object v9, v9, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v11, v5, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v9, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    move v8, v10

    .line 228
    :goto_3
    invoke-virtual {v6, v8}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-virtual {v5}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-object v7, v0, LO8/g;->f:Landroidx/constraintlayout/widget/Group;

    .line 242
    .line 243
    if-eqz v5, :cond_8

    .line 244
    .line 245
    move v2, v1

    .line 246
    :cond_8
    invoke-virtual {v7, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lx9/n;

    .line 250
    .line 251
    invoke-direct {v2, v0, p0, v3}, Lx9/n;-><init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ljava/util/ArrayList;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/b;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v2, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->e:Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v3, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->f:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v5, p2, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move v7, v1

    .line 272
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_a

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    iget v9, v5, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 289
    .line 290
    if-ne v8, v9, :cond_9

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    move v7, v10

    .line 297
    :goto_5
    iput v7, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->z:I

    .line 298
    .line 299
    iget-object v6, v0, LO8/g;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 300
    .line 301
    new-instance v7, Ljava/util/ArrayList;

    .line 302
    .line 303
    const/16 v8, 0xa

    .line 304
    .line 305
    invoke-static {v2, v8}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_b

    .line 321
    .line 322
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_b
    iget v9, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->z:I

    .line 341
    .line 342
    new-instance v11, Lx9/i;

    .line 343
    .line 344
    const/4 v12, 0x2

    .line 345
    invoke-direct {v11, p0, v2, v0, v12}, Lx9/i;-><init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ljava/util/ArrayList;LO8/g;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v6, v7, v9, v11}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G(Landroidx/appcompat/widget/AppCompatTextView;Ljava/util/ArrayList;ILPe/d;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move v6, v1

    .line 356
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_d

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    iget v9, v5, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 373
    .line 374
    cmpg-float v7, v7, v9

    .line 375
    .line 376
    if-nez v7, :cond_c

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_d
    move v6, v10

    .line 383
    :goto_8
    iput v6, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->A:I

    .line 384
    .line 385
    iget-object v2, v0, LO8/g;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 386
    .line 387
    new-instance v5, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {v3, v8}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    const/4 v9, 0x1

    .line 405
    if-eqz v7, :cond_10

    .line 406
    .line 407
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/16 v11, 0x64

    .line 418
    .line 419
    int-to-float v11, v11

    .line 420
    mul-float/2addr v11, v7

    .line 421
    float-to-int v11, v11

    .line 422
    rem-int/lit8 v12, v11, 0x64

    .line 423
    .line 424
    if-nez v12, :cond_e

    .line 425
    .line 426
    float-to-int v7, v7

    .line 427
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    const-string v9, "%d"

    .line 440
    .line 441
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    goto :goto_a

    .line 446
    :cond_e
    rem-int/lit8 v11, v11, 0xa

    .line 447
    .line 448
    if-nez v11, :cond_f

    .line 449
    .line 450
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const-string v9, "%.1f"

    .line 463
    .line 464
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    goto :goto_a

    .line 469
    :cond_f
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    const-string v9, "%.2f"

    .line 482
    .line 483
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    :goto_a
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_10
    iget v6, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->A:I

    .line 492
    .line 493
    new-instance v7, Lx9/i;

    .line 494
    .line 495
    invoke-direct {v7, p0, v3, v0, v9}, Lx9/i;-><init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ljava/util/ArrayList;LO8/g;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v2, v5, v6, v7}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G(Landroidx/appcompat/widget/AppCompatTextView;Ljava/util/ArrayList;ILPe/d;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget-object v2, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->d:Ljava/util/ArrayList;

    .line 506
    .line 507
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 508
    .line 509
    invoke-static {v1}, Lja/q;->f(Z)Lca/h;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    new-instance v5, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-static {v2, v8}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-eqz v7, :cond_13

    .line 531
    .line 532
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 537
    .line 538
    invoke-virtual {v7}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_11

    .line 543
    .line 544
    const v7, 0x7f140299

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    goto :goto_c

    .line 552
    :cond_11
    iget-object v8, v7, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 553
    .line 554
    const-string v11, "_follow_device_"

    .line 555
    .line 556
    invoke-static {v8, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_12

    .line 561
    .line 562
    iget v7, v3, Lca/h;->a:I

    .line 563
    .line 564
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    iget v8, v3, Lca/h;->b:I

    .line 569
    .line 570
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    sget-object v11, Lja/q;->a:LAe/q;

    .line 575
    .line 576
    invoke-static {}, Lja/q;->e()I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    filled-new-array {v7, v8, v11}, [Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    const v8, 0x7f14029a

    .line 589
    .line 590
    .line 591
    invoke-static {v8, v7}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    goto :goto_c

    .line 596
    :cond_12
    invoke-virtual {v7}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    :goto_c
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_15

    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 619
    .line 620
    iget-object v6, v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v7, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_14

    .line 629
    .line 630
    move v10, v1

    .line 631
    goto :goto_e

    .line 632
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_15
    :goto_e
    iput v10, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->B:I

    .line 636
    .line 637
    invoke-virtual {p2}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 638
    .line 639
    .line 640
    move-result p2

    .line 641
    invoke-virtual {p0, v0, p2}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I(LO8/g;Z)V

    .line 642
    .line 643
    .line 644
    iget-object p2, v0, LO8/g;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 645
    .line 646
    iget v1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->B:I

    .line 647
    .line 648
    new-instance v3, Lx9/i;

    .line 649
    .line 650
    invoke-direct {v3, v0, p0, v2}, Lx9/i;-><init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ljava/util/ArrayList;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0, p2, v5, v1, v3}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G(Landroidx/appcompat/widget/AppCompatTextView;Ljava/util/ArrayList;ILPe/d;)V

    .line 654
    .line 655
    .line 656
    new-instance p2, LWe/h;

    .line 657
    .line 658
    iget v0, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->g:I

    .line 659
    .line 660
    invoke-direct {p2, v0, v4, v9}, LWe/f;-><init>(III)V

    .line 661
    .line 662
    .line 663
    iput-object p2, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C:LWe/h;

    .line 664
    .line 665
    new-instance p2, LWe/h;

    .line 666
    .line 667
    iget v0, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->i:I

    .line 668
    .line 669
    invoke-direct {p2, v0, v4, v9}, LWe/f;-><init>(III)V

    .line 670
    .line 671
    .line 672
    iput-object p2, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D:LWe/h;

    .line 673
    .line 674
    new-instance p2, LWe/h;

    .line 675
    .line 676
    iget v0, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->k:I

    .line 677
    .line 678
    iget p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->l:I

    .line 679
    .line 680
    invoke-direct {p2, v0, p1, v9}, LWe/f;-><init>(III)V

    .line 681
    .line 682
    .line 683
    iput-object p2, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E:LWe/h;

    .line 684
    .line 685
    return-void
.end method

.method public final I(LO8/g;Z)V
    .locals 4

    .line 1
    iget-object v0, p1, LO8/g;->g:Landroidx/constraintlayout/widget/Group;

    .line 2
    .line 3
    const-string v1, "customResolutionGroup"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p2, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, LO8/g;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 24
    .line 25
    iget v1, v1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "%d"

    .line 41
    .line 42
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, LO8/g;->k:Landroidx/appcompat/widget/AppCompatEditText;

    .line 50
    .line 51
    iget-object v1, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 52
    .line 53
    iget v1, v1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, LO8/g;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 77
    .line 78
    iget p2, p2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->v()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f150125

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->q(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v0, "mumu_emulator"

    .line 18
    .line 19
    const-class v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, LD5/h;->E(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 28
    .line 29
    const-string v0, "mumu_settings_range"

    .line 30
    .line 31
    const-class v1, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, LD5/h;->E(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 40
    .line 41
    const-string v0, "mumu_settings_key"

    .line 42
    .line 43
    const-class v1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, LD5/h;->E(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->H:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 52
    .line 53
    const-string v0, "mumu_edit_settings"

    .line 54
    .line 55
    const-class v1, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 56
    .line 57
    invoke-static {p1, v0, v1}, LD5/h;->E(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, LO8/g;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    const-string v0, "getRoot(...)"

    .line 20
    .line 21
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lpb/a;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-static {p2, v1}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, LO8/g;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-static {p2}, Lda/o;->d(Landroid/widget/TextView;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    invoke-static {p2}, Lda/o;->d(Landroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lx9/j;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lx9/j;-><init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;LO8/g;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, LO8/g;->s:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 53
    .line 54
    new-instance v1, Lx9/j;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p1, p0, v2}, Lx9/j;-><init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, LO8/g;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 64
    .line 65
    new-instance v1, Lx9/j;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v1, p1, p0, v3}, Lx9/j;-><init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, LO8/g;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 75
    .line 76
    new-instance v1, LE9/H0;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v1, v4}, LE9/H0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lx9/k;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v1, p1, p0, v4}, Lx9/k;-><init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, LO8/g;->k:Landroidx/appcompat/widget/AppCompatEditText;

    .line 95
    .line 96
    new-instance v1, LE9/H0;

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-direct {v1, v5}, LE9/H0;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lx9/k;

    .line 106
    .line 107
    invoke-direct {v1, p1, p0, v2}, Lx9/k;-><init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p1, LO8/g;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 114
    .line 115
    new-instance v1, LE9/H0;

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-direct {v1, v5}, LE9/H0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lx9/k;

    .line 125
    .line 126
    invoke-direct {v1, p1, p0, v3}, Lx9/k;-><init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p2, p2, LO8/g;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 137
    .line 138
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lx9/l;

    .line 142
    .line 143
    invoke-direct {v0, p0, v4}, Lx9/l;-><init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, LO8/g;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 150
    .line 151
    iget-boolean p2, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F:Z

    .line 152
    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    if-eqz p2, :cond_0

    .line 156
    .line 157
    move p2, v4

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move p2, v0

    .line 160
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Lx9/l;

    .line 164
    .line 165
    invoke-direct {p2, p0, v2}, Lx9/l;-><init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->v()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, LO8/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, LO8/g;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p1, p1, LO8/g;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 197
    .line 198
    new-array p2, v3, [F

    .line 199
    .line 200
    fill-array-data p2, :array_0

    .line 201
    .line 202
    .line 203
    const-string v0, "rotation"

    .line 204
    .line 205
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-wide/16 v0, 0x3e8

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    const/4 p2, -0x1

    .line 215
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->L:Landroid/animation/ObjectAnimator;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 227
    .line 228
    if-eqz p1, :cond_3

    .line 229
    .line 230
    iget-object p2, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 233
    .line 234
    if-eqz p2, :cond_2

    .line 235
    .line 236
    if-nez v0, :cond_1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->H(Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettings;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    :goto_1
    iget p1, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 244
    .line 245
    new-instance p2, Lcom/remote/proto/GetMuMuSetting;

    .line 246
    .line 247
    invoke-direct {p2, p1}, Lcom/remote/proto/GetMuMuSetting;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->y:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, LZ9/Z;

    .line 257
    .line 258
    invoke-virtual {p1}, LZ9/Z;->S()Lwc/n;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1, p2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string p2, "<get-lifecycle>(...)"

    .line 270
    .line 271
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance p2, Lta/b;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    const/16 v1, 0xa

    .line 282
    .line 283
    invoke-direct {p2, p0, v0, v1}, Lta/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final v()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "requireActivity(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x12c

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LO8/g;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, LD5/a;->D(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lja/q;->a:LAe/q;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 56
    .line 57
    int-to-double v1, v1

    .line 58
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v1, v3

    .line 64
    double-to-int v1, v1

    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F()LO8/g;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, LO8/g;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-static {v2}, LD5/a;->D(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v2, Lja/q;->a:LAe/q;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 104
    .line 105
    int-to-double v1, v1

    .line 106
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v1, v3

    .line 112
    double-to-int v1, v1

    .line 113
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
