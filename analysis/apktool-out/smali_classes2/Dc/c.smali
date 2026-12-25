.class public final synthetic LDc/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LDc/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LDc/c;->b:Lcom/remote/scan/ui/ScanCodeActivity;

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
    .locals 13

    .line 1
    iget v0, p0, LDc/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, -0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 10
    .line 11
    iget-object v0, p0, LDc/c;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 12
    .line 13
    if-eq p2, v3, :cond_1

    .line 14
    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v0, Lcom/remote/scan/ui/ScanCodeActivity;->O:Lv8/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lv8/b;->c()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/remote/scan/ui/ScanCodeActivity;->Q:Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 37
    .line 38
    iget-object v6, p0, LDc/c;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 39
    .line 40
    if-eq p2, v3, :cond_3

    .line 41
    .line 42
    if-eq p2, v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, v6, Lcom/remote/scan/ui/ScanCodeActivity;->O:Lv8/b;

    .line 46
    .line 47
    iget-object v2, v6, Lcom/remote/scan/ui/ScanCodeActivity;->P:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v4, LC9/U0;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x5

    .line 53
    const/4 v5, 0x1

    .line 54
    const-class v7, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 55
    .line 56
    const-string v8, "handlePermissionResult"

    .line 57
    .line 58
    const-string v9, "handlePermissionResult(Ljava/util/Map;)V"

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-direct/range {v4 .. v12}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v4}, Lv8/b;->b(Ljava/util/Set;LPe/d;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v6}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v6, Lcom/remote/scan/ui/ScanCodeActivity;->Q:Landroidx/appcompat/app/AlertDialog;

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
