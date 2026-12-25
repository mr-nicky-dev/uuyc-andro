.class Lcom/xiaomi/push/service/bh;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/xiaomi/push/service/bg$b$a;


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/bg$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/bg$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/service/bh;->a:Lcom/xiaomi/push/service/bg$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/bg$c;Lcom/xiaomi/push/service/bg$c;I)V
    .locals 2

    .line 1
    sget-object p1, Lcom/xiaomi/push/service/bg$c;->b:Lcom/xiaomi/push/service/bg$c;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaomi/push/service/bh;->a:Lcom/xiaomi/push/service/bg$b;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/xiaomi/push/service/bg$b;->a(Lcom/xiaomi/push/service/bg$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/xiaomi/push/service/bh;->a:Lcom/xiaomi/push/service/bg$b;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/xiaomi/push/service/bg$b;->a(Lcom/xiaomi/push/service/bg$b;)Lcom/xiaomi/push/service/XMPushService$c;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-wide/32 v0, 0xea60

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/push/service/bh;->a:Lcom/xiaomi/push/service/bg$b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/xiaomi/push/service/bg$b;->a(Lcom/xiaomi/push/service/bg$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/xiaomi/push/service/bh;->a:Lcom/xiaomi/push/service/bg$b;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/xiaomi/push/service/bg$b;->a(Lcom/xiaomi/push/service/bg$b;)Lcom/xiaomi/push/service/XMPushService$c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
