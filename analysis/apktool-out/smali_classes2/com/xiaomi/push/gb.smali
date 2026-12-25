.class Lcom/xiaomi/push/gb;
.super Lcom/xiaomi/push/service/bw$a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ga;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ga;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/gb;->a:Lcom/xiaomi/push/ga;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/service/bw$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ey$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/ey$b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/xiaomi/push/ga;->a()Lcom/xiaomi/push/ga;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/push/ey$b;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ga;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
