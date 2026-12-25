.class public final synthetic Lu9/P;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/P;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/P;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu9/P;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, p0, Lu9/P;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_1
    new-instance v0, Lja/n;

    .line 25
    .line 26
    iget-object v1, v3, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 31
    .line 32
    iget-object v2, v3, Lc/k;->a:Landroidx/lifecycle/x;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lja/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const-string v0, "binding"

    .line 40
    .line 41
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0

    .line 46
    :pswitch_2
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "session_name"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v0

    .line 62
    :goto_0
    return-object v1

    .line 63
    :pswitch_3
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "session_id"

    .line 70
    .line 71
    const-wide/16 v2, -0x1

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_4
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "device_id"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v1, v0

    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
