.class final Lcom/netease/ntunisdk/base/SdkBase$103;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/OnFinishInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->a(ILcom/netease/ntunisdk/base/OnFinishInitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic c:Lcom/netease/ntunisdk/base/OnFinishInitListener;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OnFinishInitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->c:Lcom/netease/ntunisdk/base/OnFinishInitListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finishInit(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->c(Lcom/netease/ntunisdk/base/SdkBase;J)J

    .line 8
    .line 9
    .line 10
    const-string v0, " ntInit code: "

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "UniSDK Base"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-virtual {v1, v2, p1, v0}, Lcom/netease/ntunisdk/base/SdkBase;->getDetectData(IILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const-string v2, "StartupDialog.popStartupSecond"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v2, Lcom/netease/ntunisdk/base/SdkBase$103$1;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/netease/ntunisdk/base/SdkBase$103$1;-><init>(Lcom/netease/ntunisdk/base/SdkBase$103;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/StartupDialog;->popStartupSecond(Landroid/content/Context;Lcom/netease/ntunisdk/base/StartupDialog$OnClickSplashFinishListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 62
    .line 63
    const/16 v2, 0x25

    .line 64
    .line 65
    invoke-virtual {v1, v2, p1, v0}, Lcom/netease/ntunisdk/base/SdkBase;->getDetectData(IILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lcom/netease/ntunisdk/base/SdkBase;->hasInit:Z

    .line 76
    .line 77
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$103;->c:Lcom/netease/ntunisdk/base/OnFinishInitListener;

    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OnFinishInitListener;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
