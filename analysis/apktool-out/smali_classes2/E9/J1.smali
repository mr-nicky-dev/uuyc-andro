.class public final synthetic LE9/J1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE9/J1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LE9/J1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget v0, p0, LE9/J1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LE9/J1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lv8/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lv8/b;->c()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 21
    .line 22
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 23
    .line 24
    iget-object v0, v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L:LAe/q;

    .line 25
    .line 26
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lv8/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lv8/b;->c()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast v1, LJ9/O;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    if-ne p2, v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v1, LJ9/O;->f:LAe/q;

    .line 48
    .line 49
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lv8/b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lv8/b;->c()V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 66
    .line 67
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, LO8/s;->f:Lcom/remote/widget/view/GVSwitch;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lwa/l0;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    const-string p1, "deviceSafetyConfig"

    .line 94
    .line 95
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    throw p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
