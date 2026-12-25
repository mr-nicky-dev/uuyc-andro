.class public final enum Lcom/netease/ntunisdk/base/constant/b;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/ntunisdk/base/constant/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/netease/ntunisdk/base/constant/b;

.field public static final enum b:Lcom/netease/ntunisdk/base/constant/b;

.field public static final enum c:Lcom/netease/ntunisdk/base/constant/b;

.field public static final enum d:Lcom/netease/ntunisdk/base/constant/b;

.field private static final synthetic g:[Lcom/netease/ntunisdk/base/constant/b;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/base/constant/b;

    .line 2
    .line 3
    const-string v1, "logout"

    .line 4
    .line 5
    const-string v2, "FEATURE_HAS_LOGOUT"

    .line 6
    .line 7
    const-string v3, "Logout"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/netease/ntunisdk/base/constant/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/netease/ntunisdk/base/constant/b;->a:Lcom/netease/ntunisdk/base/constant/b;

    .line 14
    .line 15
    new-instance v1, Lcom/netease/ntunisdk/base/constant/b;

    .line 16
    .line 17
    const-string v2, "manager"

    .line 18
    .line 19
    const-string v3, "FEATURE_HAS_MANAGER"

    .line 20
    .line 21
    const-string v4, "Manager"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/netease/ntunisdk/base/constant/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/netease/ntunisdk/base/constant/b;->b:Lcom/netease/ntunisdk/base/constant/b;

    .line 28
    .line 29
    new-instance v2, Lcom/netease/ntunisdk/base/constant/b;

    .line 30
    .line 31
    const-string v3, "exit"

    .line 32
    .line 33
    const-string v4, "FEATURE_EXIT_VIEW"

    .line 34
    .line 35
    const-string v5, "Exit"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/netease/ntunisdk/base/constant/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/netease/ntunisdk/base/constant/b;->c:Lcom/netease/ntunisdk/base/constant/b;

    .line 42
    .line 43
    new-instance v3, Lcom/netease/ntunisdk/base/constant/b;

    .line 44
    .line 45
    const-string v4, "share"

    .line 46
    .line 47
    const-string v5, "FEATURE_HAS_SHARE"

    .line 48
    .line 49
    const-string v6, "Share"

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-direct {v3, v6, v7, v4, v5}, Lcom/netease/ntunisdk/base/constant/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcom/netease/ntunisdk/base/constant/b;->d:Lcom/netease/ntunisdk/base/constant/b;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [Lcom/netease/ntunisdk/base/constant/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/netease/ntunisdk/base/constant/b;->g:[Lcom/netease/ntunisdk/base/constant/b;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/netease/ntunisdk/base/constant/b;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/netease/ntunisdk/base/constant/b;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/ntunisdk/base/constant/b;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/ntunisdk/base/constant/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/ntunisdk/base/constant/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/netease/ntunisdk/base/constant/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/constant/b;->g:[Lcom/netease/ntunisdk/base/constant/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/ntunisdk/base/constant/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/ntunisdk/base/constant/b;

    .line 8
    .line 9
    return-object v0
.end method
