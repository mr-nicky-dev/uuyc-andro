.class Lcom/netease/nis/basesdk/HttpUtil$f$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nis/basesdk/HttpUtil$f$a;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/netease/nis/basesdk/HttpUtil$f$a;


# direct methods
.method public constructor <init>(Lcom/netease/nis/basesdk/HttpUtil$f$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$a;->b:Lcom/netease/nis/basesdk/HttpUtil$f$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$a;->b:Lcom/netease/nis/basesdk/HttpUtil$f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nis/basesdk/HttpUtil$f$a;->a:Lcom/netease/nis/basesdk/HttpUtil$f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/netease/nis/basesdk/HttpUtil$f;->d:Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;->onSuccess(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
