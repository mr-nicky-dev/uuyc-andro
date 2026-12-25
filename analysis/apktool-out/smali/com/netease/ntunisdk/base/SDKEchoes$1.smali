.class Lcom/netease/ntunisdk/base/SDKEchoes$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/WgetDoneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SDKEchoes;->echo2SA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SDKEchoes;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SDKEchoes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKEchoes$1;->a:Lcom/netease/ntunisdk/base/SDKEchoes;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ProcessResult(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "echo2Flatform [ProcessResult]="

    .line 2
    .line 3
    const-string v1, ", mDumpid="

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKEchoes$1;->a:Lcom/netease/ntunisdk/base/SDKEchoes;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SDKEchoes;->a(Lcom/netease/ntunisdk/base/SDKEchoes;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "SDKEchoes"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
