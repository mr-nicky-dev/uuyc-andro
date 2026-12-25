.class public Lcom/xiaomi/push/gi$a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/gi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/gi$c;

.field public static final a:Lcom/xiaomi/push/gi$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/gi$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/gi$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaomi/push/gi$a;->a:Lcom/xiaomi/push/gi$c;

    .line 7
    .line 8
    new-instance v0, Lcom/xiaomi/push/gi$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/xiaomi/push/gi$d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/xiaomi/push/gi$a;->a:Lcom/xiaomi/push/gi$d;

    .line 14
    .line 15
    return-void
.end method

.method public static a([B)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/gi$a;->a:Lcom/xiaomi/push/gi$d;

    invoke-static {p0, v0}, Lcom/xiaomi/push/gi$a;->a([BLcom/xiaomi/push/gi$b;)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([BLcom/xiaomi/push/gi$b;)[B
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/xiaomi/push/gi;->a([B)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p0}, Lcom/xiaomi/push/gi;->a([B)Lcom/xiaomi/push/gi;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)B

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)B

    move-result v0

    invoke-interface {p1}, Lcom/xiaomi/push/gi$b;->a()B

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)[B

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/xiaomi/push/gi$b;->a([BI)[B

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)[B

    move-result-object p0

    :cond_2
    return-object p0
.end method
