.class final Lcom/netease/ntunisdk/base/SdkBase$70;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->verifyDone(ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;ZILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->d:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->c:Ljava/lang/String;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "verifyDone, current thread="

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
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->d:Lcom/netease/ntunisdk/base/SdkBase;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->E(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnVerifyListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->b:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/OnVerifyListener;->onSuccess(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->d:Lcom/netease/ntunisdk/base/SdkBase;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->E(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnVerifyListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->b:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$70;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/base/OnVerifyListener;->onFailure(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
