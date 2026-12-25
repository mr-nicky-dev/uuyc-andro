.class final Lcom/netease/ntunisdk/base/SdkBase$12;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->onKeyPressure(IFLcom/netease/ntunisdk/base/PadEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:Lcom/netease/ntunisdk/base/PadEvent;

.field final synthetic d:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;IFLcom/netease/ntunisdk/base/PadEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->d:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->b:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->c:Lcom/netease/ntunisdk/base/PadEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onKeyPressure, current thread="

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
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->d:Lcom/netease/ntunisdk/base/SdkBase;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->A(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnControllerListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->a:I

    .line 20
    .line 21
    iget v2, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->b:F

    .line 22
    .line 23
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SdkBase$12;->c:Lcom/netease/ntunisdk/base/PadEvent;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/netease/ntunisdk/base/OnControllerListener;->onKeyPressure(IFLcom/netease/ntunisdk/base/PadEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
