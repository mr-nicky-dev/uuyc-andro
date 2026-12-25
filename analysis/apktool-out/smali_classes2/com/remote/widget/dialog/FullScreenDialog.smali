.class public abstract Lcom/remote/widget/dialog/FullScreenDialog;
.super Lcom/remote/widget/dialog/BaseDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/remote/widget/dialog/BaseDialog;->s:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/LayoutInflater;)Landroid/view/View;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p3, 0x7f0e0075

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "getLayoutInflater(...)"

    .line 16
    .line 17
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/remote/widget/dialog/FullScreenDialog;->A(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public x(Lc/l;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->x(Lc/l;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lv/g;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lv/g;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x23

    .line 22
    .line 23
    const/16 v3, 0x1e

    .line 24
    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lv2/v0;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-lt v0, v3, :cond_1

    .line 34
    .line 35
    new-instance v0, Lv2/u0;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lv2/s0;

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Lv2/s0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v1, -0x1

    .line 47
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 48
    .line 49
    .line 50
    const/high16 v1, 0x8000000

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v1, -0x80000000

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lja/q;->a:LAe/q;

    .line 65
    .line 66
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v4, 0x1c

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    if-lt v2, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-lt v2, v3, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v3, v5

    .line 82
    :goto_1
    invoke-static {v4, v3}, Lj4/a;->v(Landroid/view/WindowManager$LayoutParams;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {p1, v1}, LZ4/a;->x(Landroid/view/Window;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, La/a;->O(Z)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x1d

    .line 95
    .line 96
    if-lt v2, v0, :cond_4

    .line 97
    .line 98
    invoke-static {p1}, LZ0/a;->k(Landroid/view/Window;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-lt v2, v0, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, LZ0/a;->q(Landroid/view/Window;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    const v0, 0x7f060403

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method
