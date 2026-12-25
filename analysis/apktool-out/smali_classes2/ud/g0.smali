.class public final Lud/g0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/android/material/tabs/c;


# instance fields
.field public final synthetic a:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud/g0;->a:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lud/g0;->a:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->n(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0603af

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, LD5/a;->V(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackTabLayoutSelected(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lud/g0;->a:Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->n(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0600e4

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LD5/a;->V(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
