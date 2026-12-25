.class Lcom/netease/nis/basesdk/HttpUtil$f$a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nis/basesdk/HttpUtil$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/netease/nis/basesdk/HttpUtil$f;


# direct methods
.method public constructor <init>(Lcom/netease/nis/basesdk/HttpUtil$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a;->a:Lcom/netease/nis/basesdk/HttpUtil$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nis/basesdk/HttpUtil;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;-><init>(Lcom/netease/nis/basesdk/HttpUtil$f$a;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nis/basesdk/HttpUtil;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nis/basesdk/HttpUtil$f$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/netease/nis/basesdk/HttpUtil$f$a$a;-><init>(Lcom/netease/nis/basesdk/HttpUtil$f$a;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
