.class public final synthetic Ly9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly9/b;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Ly9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly9/b;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->a:LNe/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Ly9/b;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->b:LNe/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Ly9/b;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->c:LNe/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
