.class public Lcom/xiaomi/push/ki;
.super Lcom/xiaomi/push/jr;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field protected a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/jr;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaomi/push/ki;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/jr;-><init>()V

    .line 4
    iput p1, p0, Lcom/xiaomi/push/ki;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lcom/xiaomi/push/jr;-><init>(Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/xiaomi/push/ki;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 9
    invoke-direct {p0, p2}, Lcom/xiaomi/push/jr;-><init>(Ljava/lang/Throwable;)V

    .line 10
    iput p1, p0, Lcom/xiaomi/push/ki;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/xiaomi/push/jr;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/xiaomi/push/ki;->a:I

    return-void
.end method
