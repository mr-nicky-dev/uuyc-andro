.class public abstract Lcom/xiaomi/push/kh;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public abstract a([BII)I
.end method

.method public a(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public abstract a([BII)V
.end method

.method public a()[B
    .locals 1

    .line 3
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public b([BII)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 2
    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/push/kh;->a([BII)I

    move-result v1

    if-lez v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ki;

    const-string p2, " bytes, but only got "

    const-string v1, " bytes."

    .line 4
    const-string v2, "Cannot read. Remote side has closed. Tried to read "

    invoke-static {p3, v0, v2, p2, v1}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p1, p2}, Lcom/xiaomi/push/ki;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v0
.end method
