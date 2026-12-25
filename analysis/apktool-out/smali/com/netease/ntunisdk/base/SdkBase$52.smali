.class final Lcom/netease/ntunisdk/base/SdkBase$52;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->ntPresentQRCodeScanner(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/netease/ntunisdk/base/SdkBase;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->presentQRCodeScanner()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->a:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/netease/ntunisdk/base/SdkBase;->presentQRCodeScanner(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->presentQRCodeScanner()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget v2, p0, Lcom/netease/ntunisdk/base/SdkBase$52;->a:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->presentQRCodeScanner(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
