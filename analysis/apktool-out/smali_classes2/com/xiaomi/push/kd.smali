.class public Lcom/xiaomi/push/kd;
.super Lcom/xiaomi/push/jt;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/kd$a;
    }
.end annotation


# static fields
.field private static b:I = 0x2710

.field private static c:I = 0x2710

.field private static d:I = 0x2710

.field private static e:I = 0xa00000

.field private static f:I = 0x6400000


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/kh;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/jt;-><init>(Lcom/xiaomi/push/kh;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/jv;
    .locals 4

    .line 14
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()B

    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()I

    move-result v1

    .line 16
    sget v2, Lcom/xiaomi/push/kd;->c:I

    if-gt v1, v2, :cond_0

    .line 17
    new-instance v2, Lcom/xiaomi/push/jv;

    invoke-direct {v2, v0, v1}, Lcom/xiaomi/push/jv;-><init>(BI)V

    return-object v2

    .line 18
    :cond_0
    new-instance v0, Lcom/xiaomi/push/jy;

    const-string v2, "Thrift list size "

    const-string v3, " out of range!"

    .line 19
    invoke-static {v1, v2, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jy;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/jw;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()B

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()B

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()I

    move-result v2

    .line 4
    sget v3, Lcom/xiaomi/push/kd;->b:I

    if-gt v2, v3, :cond_0

    .line 5
    new-instance v3, Lcom/xiaomi/push/jw;

    invoke-direct {v3, v0, v1, v2}, Lcom/xiaomi/push/jw;-><init>(BBI)V

    return-object v3

    .line 6
    :cond_0
    new-instance v0, Lcom/xiaomi/push/jy;

    const-string v1, "Thrift map size "

    const-string v3, " out of range!"

    .line 7
    invoke-static {v2, v1, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jy;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/xiaomi/push/kb;
    .locals 4

    .line 26
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()B

    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()I

    move-result v1

    .line 28
    sget v2, Lcom/xiaomi/push/kd;->d:I

    if-gt v1, v2, :cond_0

    .line 29
    new-instance v2, Lcom/xiaomi/push/kb;

    invoke-direct {v2, v0, v1}, Lcom/xiaomi/push/kb;-><init>(BI)V

    return-object v2

    .line 30
    :cond_0
    new-instance v0, Lcom/xiaomi/push/jy;

    const-string v2, "Thrift set size "

    const-string v3, " out of range!"

    .line 31
    invoke-static {v1, v2, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jy;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public a()Ljava/lang/String;
    .locals 5

    .line 38
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()I

    move-result v0

    .line 39
    sget v1, Lcom/xiaomi/push/kd;->e:I

    if-gt v0, v1, :cond_1

    .line 40
    iget-object v1, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v1}, Lcom/xiaomi/push/kh;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 41
    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v2}, Lcom/xiaomi/push/kh;->a()[B

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v3}, Lcom/xiaomi/push/kh;->a()I

    move-result v3

    const-string v4, "UTF-8"

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 42
    iget-object v2, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/kh;->a(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 43
    :catch_0
    new-instance v0, Lcom/xiaomi/push/jr;

    const-string v1, "JVM DOES NOT SUPPORT UTF-8"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jr;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/jt;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 45
    :cond_1
    new-instance v1, Lcom/xiaomi/push/jy;

    const-string v2, "Thrift string size "

    const-string v3, " out of range!"

    .line 46
    invoke-static {v0, v2, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    .line 47
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/jy;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 4

    .line 53
    invoke-virtual {p0}, Lcom/xiaomi/push/jt;->a()I

    move-result v0

    .line 54
    sget v1, Lcom/xiaomi/push/kd;->f:I

    if-gt v0, v1, :cond_1

    .line 55
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/jt;->c(I)V

    .line 56
    iget-object v1, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v1}, Lcom/xiaomi/push/kh;->b()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 57
    iget-object v1, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v1}, Lcom/xiaomi/push/kh;->a()[B

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v2}, Lcom/xiaomi/push/kh;->a()I

    move-result v2

    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/kh;->a(I)V

    return-object v1

    .line 59
    :cond_0
    new-array v1, v0, [B

    .line 60
    iget-object v2, p0, Lcom/xiaomi/push/jx;->a:Lcom/xiaomi/push/kh;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/xiaomi/push/kh;->b([BII)I

    .line 61
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    .line 62
    :cond_1
    new-instance v1, Lcom/xiaomi/push/jy;

    const-string v2, "Thrift binary size "

    const-string v3, " out of range!"

    .line 63
    invoke-static {v0, v2, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    .line 64
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/jy;-><init>(ILjava/lang/String;)V

    throw v1
.end method
