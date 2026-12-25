.class public final synthetic LE9/W1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE9/W1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LE9/W1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget v0, p0, LE9/W1;->a:I

    .line 2
    .line 3
    const-string v1, "<unused var>"

    .line 4
    .line 5
    iget-object v2, p0, LE9/W1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;

    .line 11
    .line 12
    sget-object p2, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->x:[LXe/e;

    .line 13
    .line 14
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 25
    .line 26
    iget-object v0, v2, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_1
    check-cast v2, LQ9/N;

    .line 35
    .line 36
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean p2, v2, LQ9/N;->b:Z

    .line 40
    .line 41
    iget-object p2, v2, LQ9/N;->a:LO8/S;

    .line 42
    .line 43
    iget-object v0, p2, LO8/S;->h:Landroid/view/View;

    .line 44
    .line 45
    check-cast v0, Lcom/remote/widget/view/GVSwitch;

    .line 46
    .line 47
    new-instance v1, LP9/q;

    .line 48
    .line 49
    const/16 v3, 0xb

    .line 50
    .line 51
    invoke-direct {v1, v3, v2}, LP9/q;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, LQ9/N;->a(LO8/S;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 65
    .line 66
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LXe/e;

    .line 67
    .line 68
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "<get-lifecycle>(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, LC0/f0;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-direct {v1, v2, p2, v3, v4}, LC0/f0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v3, v1, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
