.class Lcom/xiaomi/clientreport/manager/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/clientreport/manager/a;

.field final synthetic a:Lcom/xiaomi/push/by;


# direct methods
.method public constructor <init>(Lcom/xiaomi/clientreport/manager/a;Lcom/xiaomi/push/by;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/i;->a:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/clientreport/manager/i;->a:Lcom/xiaomi/push/by;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/i;->a:Lcom/xiaomi/push/by;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/by;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
