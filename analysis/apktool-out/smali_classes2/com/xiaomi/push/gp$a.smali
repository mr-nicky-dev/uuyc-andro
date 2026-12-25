.class public Lcom/xiaomi/push/gp$a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/gp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/gu;

.field private a:Lcom/xiaomi/push/hc;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/hc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gu;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/hc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ge;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gu;

    invoke-interface {v0, p1}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/ge;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/hg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/hc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xiaomi/push/hc;->a(Lcom/xiaomi/push/hg;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/gp$a;->a:Lcom/xiaomi/push/gu;

    invoke-interface {v0, p1}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/hg;)V

    return-void
.end method
