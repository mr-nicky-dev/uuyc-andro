.class public Lcom/xiaomi/mipush/sdk/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/k$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/xiaomi/mipush/sdk/d;",
            "Lcom/xiaomi/mipush/sdk/k$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaomi/mipush/sdk/k;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 9
    .line 10
    new-instance v1, Lcom/xiaomi/mipush/sdk/k$a;

    .line 11
    .line 12
    const-string v2, "com.xiaomi.assemble.control.HmsPushManager"

    .line 13
    .line 14
    const-string v3, "newInstance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/k;->a(Lcom/xiaomi/mipush/sdk/d;Lcom/xiaomi/mipush/sdk/k$a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 23
    .line 24
    new-instance v1, Lcom/xiaomi/mipush/sdk/k$a;

    .line 25
    .line 26
    const-string v2, "com.xiaomi.assemble.control.FCMPushManager"

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/k;->a(Lcom/xiaomi/mipush/sdk/d;Lcom/xiaomi/mipush/sdk/k$a;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 35
    .line 36
    new-instance v1, Lcom/xiaomi/mipush/sdk/k$a;

    .line 37
    .line 38
    const-string v2, "com.xiaomi.assemble.control.COSPushManager"

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/k;->a(Lcom/xiaomi/mipush/sdk/d;Lcom/xiaomi/mipush/sdk/k$a;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 47
    .line 48
    new-instance v1, Lcom/xiaomi/mipush/sdk/k$a;

    .line 49
    .line 50
    const-string v2, "com.xiaomi.assemble.control.FTOSPushManager"

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lcom/xiaomi/mipush/sdk/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/k;->a(Lcom/xiaomi/mipush/sdk/d;Lcom/xiaomi/mipush/sdk/k$a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/mipush/sdk/aq;
    .locals 1

    .line 4
    sget-object v0, Lcom/xiaomi/mipush/sdk/l;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/aq;->f:Lcom/xiaomi/mipush/sdk/aq;

    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/xiaomi/mipush/sdk/aq;->e:Lcom/xiaomi/mipush/sdk/aq;

    return-object p0

    .line 7
    :cond_2
    sget-object p0, Lcom/xiaomi/mipush/sdk/aq;->d:Lcom/xiaomi/mipush/sdk/aq;

    return-object p0

    .line 8
    :cond_3
    sget-object p0, Lcom/xiaomi/mipush/sdk/aq;->c:Lcom/xiaomi/mipush/sdk/aq;

    return-object p0
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/mipush/sdk/k$a;
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/mipush/sdk/k;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mipush/sdk/k$a;

    return-object p0
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/push/ig;
    .locals 0

    .line 3
    sget-object p0, Lcom/xiaomi/push/ig;->ao:Lcom/xiaomi/push/ig;

    return-object p0
.end method

.method private static a(Lcom/xiaomi/mipush/sdk/d;Lcom/xiaomi/mipush/sdk/k$a;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/k;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
