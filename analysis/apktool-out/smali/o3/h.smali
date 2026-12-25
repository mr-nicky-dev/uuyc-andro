.class public final Lo3/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ln3/c;
.implements Lv2/r;


# direct methods
.method public static b(Landroidx/fragment/app/e0;Lcom/remote/app/model/emulator/MuMuEmulator;Lcom/remote/app/model/mumu/MuMuSettingsRange;Lcom/remote/app/model/mumu/MuMuSettingsKeys;Lcom/remote/app/model/mumu/MuMuSettings;LNe/h;LNe/h;)Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;
    .locals 3

    .line 1
    const-string v0, "emulator"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p5, v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->J:LNe/h;

    .line 43
    .line 44
    iput-object p6, v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->K:LNe/h;

    .line 45
    .line 46
    const-string p1, "EmulatorSettingsDialog"

    .line 47
    .line 48
    invoke-static {v0, p0, p1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public a(Ln3/b;)Ln3/d;
    .locals 6

    .line 1
    new-instance v0, Lo3/g;

    .line 2
    .line 3
    iget-object v1, p1, Ln3/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, Ln3/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Ln3/b;->c:LD9/L;

    .line 8
    .line 9
    iget-boolean v4, p1, Ln3/b;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p1, Ln3/b;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lo3/g;-><init>(Landroid/content/Context;Ljava/lang/String;LD9/L;ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lba/n;->b(Landroid/view/View;Lv2/t0;)V

    .line 7
    .line 8
    .line 9
    return-object p2
.end method
