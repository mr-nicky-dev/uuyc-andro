.class Lcom/xiaomi/push/eg$a;
.super Lcom/xiaomi/push/eg$b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/eg;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/eg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/eg$a;->a:Lcom/xiaomi/push/eg;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/eg$b;-><init>(Lcom/xiaomi/push/eg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/eg$a;->a:Lcom/xiaomi/push/eg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/eg;->a(Lcom/xiaomi/push/eg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
