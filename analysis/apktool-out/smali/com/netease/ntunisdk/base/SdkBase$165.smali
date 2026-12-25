.class final Lcom/netease/ntunisdk/base/SdkBase$165;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->showViewFinished(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "showViewListener, current thread="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "UniSDK Base"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->u(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onRewarded()"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->y(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnShowViewListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/OnShowViewListener;->onRewarded()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v0, "onOpened()"

    .line 33
    .line 34
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->y(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnShowViewListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/OnShowViewListener;->onOpened()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v0, "onFailed()"

    .line 52
    .line 53
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->y(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnShowViewListener;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/OnShowViewListener;->onFailed()V

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string v0, "onClosed()"

    .line 71
    .line 72
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$165;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->y(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnShowViewListener;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/OnShowViewListener;->onClosed()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
