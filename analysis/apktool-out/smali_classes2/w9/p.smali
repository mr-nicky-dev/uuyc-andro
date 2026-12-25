.class public final Lw9/p;
.super Lr6/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

.field public final synthetic b:Lbc/s4;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Lbc/s4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9/p;->a:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lw9/p;->b:Lbc/s4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lw9/p;->b:Lbc/s4;

    .line 5
    .line 6
    iget-object p2, p0, Lw9/p;->a:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->D(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Lbc/s4;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->C(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
