.class public final Lx9/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/android/material/tabs/c;


# instance fields
.field public final synthetic a:LO8/g;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;


# direct methods
.method public constructor <init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9/n;->a:LO8/g;

    .line 5
    .line 6
    iput-object p3, p0, Lx9/n;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p2, p0, Lx9/n;->c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx9/n;->a:LO8/g;

    .line 2
    .line 3
    iget-object v1, v0, LO8/g;->n:Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lx9/n;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget-object v3, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 22
    .line 23
    iget-object v3, v0, LO8/g;->f:Landroidx/constraintlayout/widget/Group;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x8

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lx9/n;->c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iput-object v1, v2, Lcom/remote/app/model/mumu/MuMuSettings;->c:Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v2, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 44
    .line 45
    iget-object v0, v0, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    invoke-static {v0}, Lda/o;->g(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p0, p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackTabLayoutSelected(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
.end method
