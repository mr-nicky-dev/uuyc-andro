.class Lcom/xiaomi/push/al;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/push/aj$b;

.field final synthetic a:Lcom/xiaomi/push/aj;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/aj;Lcom/xiaomi/push/aj$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/al;->a:Lcom/xiaomi/push/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/al;->a:Lcom/xiaomi/push/aj$b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/al;->a:Lcom/xiaomi/push/aj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/al;->a:Lcom/xiaomi/push/aj$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/aj;->a(Lcom/xiaomi/push/aj$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
