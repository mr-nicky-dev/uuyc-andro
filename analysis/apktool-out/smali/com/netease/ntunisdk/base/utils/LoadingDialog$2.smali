.class Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/utils/LoadingDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 15
    .line 16
    new-instance v1, Landroid/app/Dialog;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$100(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/content/Context;

    .line 29
    .line 30
    const v3, 0x1030011

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$002(Lcom/netease/ntunisdk/base/utils/LoadingDialog;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$100(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "unisdk_login_loading_progressdialog"

    .line 82
    .line 83
    const-string v3, "layout"

    .line 84
    .line 85
    iget-object v4, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$100(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "LoadingDialog"

    .line 136
    .line 137
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
