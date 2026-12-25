.class Lcom/netease/nis/basesdk/HttpUtil$f$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nis/basesdk/HttpUtil$f$a;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/netease/nis/basesdk/HttpUtil$f$a;


# direct methods
.method public constructor <init>(Lcom/netease/nis/basesdk/HttpUtil$f$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;->c:Lcom/netease/nis/basesdk/HttpUtil$f$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;->c:Lcom/netease/nis/basesdk/HttpUtil$f$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nis/basesdk/HttpUtil$f$a;->a:Lcom/netease/nis/basesdk/HttpUtil$f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/netease/nis/basesdk/HttpUtil$f;->d:Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;

    .line 6
    .line 7
    iget v1, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/nis/basesdk/HttpUtil$f$a$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;->onError(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
