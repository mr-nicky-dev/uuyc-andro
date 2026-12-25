.class Lcom/xiaomi/push/hx$a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/hx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/ia;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/ia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/xiaomi/push/hx$a;->a:Lcom/xiaomi/push/ia;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/xiaomi/push/hx$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hx$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/hx$a;->a:Lcom/xiaomi/push/ia;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/push/hx;->b(Landroid/content/Context;Lcom/xiaomi/push/ia;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
