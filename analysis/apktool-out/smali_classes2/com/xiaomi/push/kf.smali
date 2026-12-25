.class public Lcom/xiaomi/push/kf;
.super Lcom/xiaomi/push/kh;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/jp;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/kh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaomi/push/jp;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/xiaomi/push/jp;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/kf;->a:Lcom/xiaomi/push/jp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/kf;->a:Lcom/xiaomi/push/jp;

    invoke-virtual {v0}, Lcom/xiaomi/push/jp;->a()[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/xiaomi/push/kf;->a:Lcom/xiaomi/push/jp;

    invoke-virtual {v1}, Lcom/xiaomi/push/jp;->a()I

    move-result v1

    iget v2, p0, Lcom/xiaomi/push/kf;->a:I

    sub-int/2addr v1, v2

    if-le p3, v1, :cond_0

    iget-object p3, p0, Lcom/xiaomi/push/kf;->a:Lcom/xiaomi/push/jp;

    invoke-virtual {p3}, Lcom/xiaomi/push/jp;->a()I

    move-result p3

    iget v1, p0, Lcom/xiaomi/push/kf;->a:I

    sub-int/2addr p3, v1

    :cond_0
    if-lez p3, :cond_1

    .line 3
    iget v1, p0, Lcom/xiaomi/push/kf;->a:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lcom/xiaomi/push/kf;->a:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/xiaomi/push/kf;->a:I

    :cond_1
    return p3
.end method

.method public a([BII)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/kf;->a:Lcom/xiaomi/push/jp;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public a_()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/kf;->a:Lcom/xiaomi/push/jp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
