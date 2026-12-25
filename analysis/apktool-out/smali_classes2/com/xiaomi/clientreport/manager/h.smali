.class Lcom/xiaomi/clientreport/manager/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/clientreport/manager/a;

.field final synthetic a:Lcom/xiaomi/push/bx;


# direct methods
.method public constructor <init>(Lcom/xiaomi/clientreport/manager/a;Lcom/xiaomi/push/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/clientreport/manager/h;->a:Lcom/xiaomi/clientreport/manager/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/clientreport/manager/h;->a:Lcom/xiaomi/push/bx;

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
    iget-object v0, p0, Lcom/xiaomi/clientreport/manager/h;->a:Lcom/xiaomi/push/bx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/push/bx;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
