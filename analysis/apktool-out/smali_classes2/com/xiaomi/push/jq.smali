.class public Lcom/xiaomi/push/jq;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private final a:Lcom/xiaomi/push/jx;

.field private final a:Lcom/xiaomi/push/kg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/jt$a;

    invoke-direct {v0}, Lcom/xiaomi/push/jt$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/jq;-><init>(Lcom/xiaomi/push/jz;)V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/jz;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/xiaomi/push/kg;

    invoke-direct {v0}, Lcom/xiaomi/push/kg;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/kg;

    .line 4
    invoke-interface {p1, v0}, Lcom/xiaomi/push/jz;->a(Lcom/xiaomi/push/kh;)Lcom/xiaomi/push/jx;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/jx;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jm;[B)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/kg;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/kg;->a([B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/jx;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/xiaomi/push/jm;->a(Lcom/xiaomi/push/jx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/jx;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->k()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/xiaomi/push/jq;->a:Lcom/xiaomi/push/jx;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/xiaomi/push/jx;->k()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
