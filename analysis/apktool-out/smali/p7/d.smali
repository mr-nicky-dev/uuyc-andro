.class public final Lp7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lre/a;
.implements Lu/d;


# direct methods
.method public static c(Landroidx/fragment/app/e0;Lcom/remote/app/model/emulator/MuMuEmulator;Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettingsKeys;Lcom/remote/app/model/mumu/MuMuSettings;LPe/h;LPe/h;)Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;
    .locals 3

    .line 1
    const-string v0, "emulator"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->F:Z

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "mumu_emulator"

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "mumu_settings_range"

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "mumu_settings_key"

    .line 30
    .line 31
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "mumu_edit_settings"

    .line 35
    .line 36
    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iput-object p5, v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->J:LPe/h;

    .line 43
    .line 44
    iput-object p6, v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->K:LPe/h;

    .line 45
    .line 46
    const-string p1, "EmulatorSettingsDialog"

    .line 47
    .line 48
    invoke-static {v0, p0, p1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public a(II)Landroid/media/CamcorderProfile;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(II)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Lqe/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lte/b;->c(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lte/b;->a:Lte/a;

    .line 9
    .line 10
    sget-object v2, Lte/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v0, v2, v3, p1}, Lte/a;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
