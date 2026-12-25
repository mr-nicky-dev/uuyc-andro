.class Lcom/netease/nis/basesdk/crash/StartReportRunnable$a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nis/basesdk/crash/StartReportRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/netease/nis/basesdk/crash/StartReportRunnable;


# direct methods
.method public constructor <init>(Lcom/netease/nis/basesdk/crash/StartReportRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nis/basesdk/crash/StartReportRunnable$a;->a:Lcom/netease/nis/basesdk/crash/StartReportRunnable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nis/basesdk/crash/StartReportRunnable$a;->a:Lcom/netease/nis/basesdk/crash/StartReportRunnable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nis/basesdk/crash/StartReportRunnable;->c:Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nis/basesdk/crash/StartReportRunnable$a;->a:Lcom/netease/nis/basesdk/crash/StartReportRunnable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nis/basesdk/crash/StartReportRunnable;->c:Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;->onSuccess(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
