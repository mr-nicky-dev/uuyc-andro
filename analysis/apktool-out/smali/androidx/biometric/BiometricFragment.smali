.class public Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Lr/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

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
    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->b:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v0, 0x7f14030d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/BiometricFragment;->l(ILjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 45
    .line 46
    iget-object v0, p1, Lr/d;->b:Ln8/d;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ln8/d;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lr/d;->b:Ln8/d;

    .line 56
    .line 57
    :cond_3
    iget-object p1, p1, Lr/d;->b:Ln8/d;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/biometric/FingerprintDialogFragment;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->k()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroidx/fragment/app/a;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->g(ZZ)I

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 54
    .line 55
    iget-boolean v0, v0, Lr/d;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroidx/fragment/app/a;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->g(ZZ)I

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 91
    .line 92
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v3, 0x1d

    .line 95
    .line 96
    if-eq v2, v3, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    if-nez v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v2, 0x7f030003

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    array-length v2, v0

    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_1
    if-ge v3, v2, :cond_6

    .line 116
    .line 117
    aget-object v4, v0, v3

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lio/sentry/android/replay/capture/d;

    .line 131
    .line 132
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lio/sentry/android/replay/capture/d;-><init>(Lr/d;)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v1, 0x258

    .line 138
    .line 139
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->b:Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_2
    return-void
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lr/h;->a(Landroid/content/pm/PackageManager;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method public final l(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 2
    .line 3
    iget-boolean p1, p1, Lr/d;->c:Z

    .line 4
    .line 5
    const-string p2, "BiometricFragment"

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Error not sent to client. User is confirming their device credential."

    .line 10
    .line 11
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 16
    .line 17
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p1, Lr/d;->c:Z

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p1, "BiometricFragment"

    .line 21
    .line 22
    const-string p2, "Success not sent to client. Client is not awaiting a result."

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->i()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const p1, 0x7f14036a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 p2, 0xa

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->l(ILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->i()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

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
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "owner"

    .line 16
    .line 17
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lc/k;->A()Landroidx/lifecycle/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "factory"

    .line 33
    .line 34
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lr8/a;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1, p1}, Lr8/a;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;LV2/b;)V

    .line 40
    .line 41
    .line 42
    const-class p1, Lr/d;

    .line 43
    .line 44
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, LOe/e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, p1, v0}, Lr8/a;->g(LOe/e;Ljava/lang/String;)Landroidx/lifecycle/Y;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lr/d;

    .line 65
    .line 66
    iput-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 67
    .line 68
    iget-object v0, p1, Lr/d;->d:Landroidx/lifecycle/F;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Landroidx/lifecycle/F;

    .line 73
    .line 74
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lr/d;->d:Landroidx/lifecycle/F;

    .line 78
    .line 79
    :cond_1
    iget-object p1, p1, Lr/d;->d:Landroidx/lifecycle/F;

    .line 80
    .line 81
    new-instance v0, Lr/a;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 91
    .line 92
    iget-object v0, p1, Lr/d;->e:Landroidx/lifecycle/F;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Landroidx/lifecycle/F;

    .line 97
    .line 98
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Lr/d;->e:Landroidx/lifecycle/F;

    .line 102
    .line 103
    :cond_2
    iget-object p1, p1, Lr/d;->e:Landroidx/lifecycle/F;

    .line 104
    .line 105
    new-instance v0, Lr/b;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 114
    .line 115
    iget-object v0, p1, Lr/d;->f:Landroidx/lifecycle/F;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    new-instance v0, Landroidx/lifecycle/F;

    .line 120
    .line 121
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p1, Lr/d;->f:Landroidx/lifecycle/F;

    .line 125
    .line 126
    :cond_3
    iget-object p1, p1, Lr/d;->f:Landroidx/lifecycle/F;

    .line 127
    .line 128
    new-instance v0, Lr/a;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 138
    .line 139
    iget-object v0, p1, Lr/d;->g:Landroidx/lifecycle/F;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-instance v0, Landroidx/lifecycle/F;

    .line 144
    .line 145
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Lr/d;->g:Landroidx/lifecycle/F;

    .line 149
    .line 150
    :cond_4
    iget-object p1, p1, Lr/d;->g:Landroidx/lifecycle/F;

    .line 151
    .line 152
    new-instance v0, Lr/a;

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 162
    .line 163
    iget-object v0, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    new-instance v0, Landroidx/lifecycle/F;

    .line 168
    .line 169
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 173
    .line 174
    :cond_5
    iget-object p1, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 175
    .line 176
    new-instance v0, Lr/a;

    .line 177
    .line 178
    const/4 v1, 0x3

    .line 179
    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 186
    .line 187
    iget-object v0, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Landroidx/lifecycle/F;

    .line 192
    .line 193
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 197
    .line 198
    :cond_6
    iget-object p1, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 199
    .line 200
    new-instance v0, Lr/a;

    .line 201
    .line 202
    const/4 v1, 0x4

    .line 203
    invoke-direct {v0, p0, v1}, Lr/a;-><init>(Landroidx/biometric/BiometricFragment;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 11
    .line 12
    iget-boolean v0, v0, Lr/d;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->h(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
