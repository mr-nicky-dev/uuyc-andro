.class public Lcom/xiaomi/push/hs;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static a:Lcom/xiaomi/push/aj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/aj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/aj;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaomi/push/hs;->a:Lcom/xiaomi/push/aj;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/xiaomi/push/aj$b;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/push/hs;->a:Lcom/xiaomi/push/aj;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/aj;->a(Lcom/xiaomi/push/aj$b;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/aj$b;J)V
    .locals 1

    .line 3
    sget-object v0, Lcom/xiaomi/push/hs;->a:Lcom/xiaomi/push/aj;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/push/aj;->a(Lcom/xiaomi/push/aj$b;J)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/hs;->a:Lcom/xiaomi/push/aj;

    new-instance v1, Lcom/xiaomi/push/ht;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/aj;->a(Lcom/xiaomi/push/aj$b;)V

    return-void
.end method
