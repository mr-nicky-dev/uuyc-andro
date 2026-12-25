.class public final Lcom/xiaomi/push/jw;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:B

.field public final a:I

.field public final b:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lcom/xiaomi/push/jw;-><init>(BBI)V

    return-void
.end method

.method public constructor <init>(BBI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-byte p1, p0, Lcom/xiaomi/push/jw;->a:B

    .line 4
    iput-byte p2, p0, Lcom/xiaomi/push/jw;->b:B

    .line 5
    iput p3, p0, Lcom/xiaomi/push/jw;->a:I

    return-void
.end method
