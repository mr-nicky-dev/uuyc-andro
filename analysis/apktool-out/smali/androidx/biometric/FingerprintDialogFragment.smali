.class public Landroidx/biometric/FingerprintDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final r:Landroid/os/Handler;

.field public final s:Lio/sentry/android/replay/capture/d;

.field public t:Lr/d;

.field public u:I

.field public v:I

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->r:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lio/sentry/android/replay/capture/d;

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lio/sentry/android/replay/capture/d;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->s:Lio/sentry/android/replay/capture/d;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 2
    .line 3
    iget-object v0, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/F;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lc/k;->A()Landroidx/lifecycle/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v2, "factory"

    .line 24
    .line 25
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lr8/a;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, p1}, Lr8/a;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;LV2/b;)V

    .line 31
    .line 32
    .line 33
    const-class p1, Lr/d;

    .line 34
    .line 35
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, LOe/e;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, p1, v0}, Lr8/a;->g(LOe/e;Ljava/lang/String;)Landroidx/lifecycle/Y;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lr/d;

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 58
    .line 59
    iget-object v0, p1, Lr/d;->k:Landroidx/lifecycle/F;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Landroidx/lifecycle/F;

    .line 64
    .line 65
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lr/d;->k:Landroidx/lifecycle/F;

    .line 69
    .line 70
    :cond_1
    iget-object p1, p1, Lr/d;->k:Landroidx/lifecycle/F;

    .line 71
    .line 72
    new-instance v0, Lr/e;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, p0, v1}, Lr/e;-><init>(Landroidx/biometric/FingerprintDialogFragment;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 82
    .line 83
    iget-object v0, p1, Lr/d;->l:Landroidx/lifecycle/F;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Landroidx/lifecycle/F;

    .line 88
    .line 89
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lr/d;->l:Landroidx/lifecycle/F;

    .line 93
    .line 94
    :cond_2
    iget-object p1, p1, Lr/d;->l:Landroidx/lifecycle/F;

    .line 95
    .line 96
    new-instance v0, Lr/e;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v0, p0, v1}, Lr/e;-><init>(Landroidx/biometric/FingerprintDialogFragment;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {}, Lr/g;->a()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Landroidx/biometric/FingerprintDialogFragment;->w(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Landroidx/biometric/FingerprintDialogFragment;->u:I

    .line 114
    .line 115
    const p1, 0x1010038

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/biometric/FingerprintDialogFragment;->w(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Landroidx/biometric/FingerprintDialogFragment;->v:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->r:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lr/d;->j:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lr/d;->z(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 14
    .line 15
    const v1, 0x7f140308

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lr/d;->y(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    new-instance p1, Landroidx/appcompat/app/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Landroidx/appcompat/app/g;->d:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/appcompat/app/g;->a:Landroid/view/ContextThemeWrapper;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e004a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0b0250

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/widget/TextView;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    const v3, 0x7f0b024d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    iget-object v6, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    const v3, 0x7f0b024f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->w:Landroid/widget/ImageView;

    .line 110
    .line 111
    const v3, 0x7f0b024e

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->x:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v3, LF5/g;

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-direct {v3, v4, p0}, LF5/g;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Landroidx/appcompat/app/g;->i:Ljava/lang/CharSequence;

    .line 139
    .line 140
    iput-object v3, v0, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 141
    .line 142
    iput-object v2, v0, Landroidx/appcompat/app/g;->q:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/appcompat/app/j;->a()Landroidx/appcompat/app/AlertDialog;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public final w(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v3, Landroid/util/TypedValue;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v0, p1, v3, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 26
    .line 27
    .line 28
    iget v0, v3, Landroid/util/TypedValue;->data:I

    .line 29
    .line 30
    filled-new-array {p1}, [I

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    const-string p1, "FingerprintFragment"

    .line 47
    .line 48
    const-string v0, "Unable to get themed color. Context or activity is null."

    .line 49
    .line 50
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return v2
.end method
