.class public final enum Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

.field public static final enum FAILURE:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

.field public static final enum JSON_ERROR:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

.field public static final enum NO_EXIST_METHOD:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

.field public static final enum PARAM_ERROR:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

.field public static final enum SUCCESS:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

.field public static final enum UNKNOWN_ERROR:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

.field public static final enum UNSUPPORTED_OPERATION:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;


# instance fields
.field private final code:I

.field private final msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const-string v2, "Unsupported operation"

    .line 5
    .line 6
    const-string v3, "UNSUPPORTED_OPERATION"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->UNSUPPORTED_OPERATION:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 13
    .line 14
    new-instance v1, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    const-string v3, "Incoming json format error"

    .line 18
    .line 19
    const-string v5, "JSON_ERROR"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->JSON_ERROR:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 26
    .line 27
    new-instance v2, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    const-string v5, "Call failed"

    .line 31
    .line 32
    const-string v7, "FAILURE"

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    invoke-direct {v2, v7, v8, v3, v5}, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->FAILURE:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 39
    .line 40
    new-instance v3, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const-string v7, "Call success"

    .line 44
    .line 45
    const-string v9, "SUCCESS"

    .line 46
    .line 47
    invoke-direct {v3, v9, v5, v4, v7}, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->SUCCESS:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 51
    .line 52
    new-instance v4, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    const-string v7, "Method does not exist (methodId does not exist under channel)"

    .line 56
    .line 57
    const-string v9, "NO_EXIST_METHOD"

    .line 58
    .line 59
    invoke-direct {v4, v9, v5, v6, v7}, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v4, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->NO_EXIST_METHOD:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 63
    .line 64
    new-instance v5, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    const-string v7, "Parameter error (required, wrong type)"

    .line 68
    .line 69
    const-string v9, "PARAM_ERROR"

    .line 70
    .line 71
    invoke-direct {v5, v9, v6, v8, v7}, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v5, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->PARAM_ERROR:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 75
    .line 76
    new-instance v6, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 77
    .line 78
    const/16 v7, 0x2710

    .line 79
    .line 80
    const-string v8, "Unknown error"

    .line 81
    .line 82
    const-string v9, "UNKNOWN_ERROR"

    .line 83
    .line 84
    const/4 v10, 0x6

    .line 85
    invoke-direct {v6, v9, v10, v7, v8}, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v6, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->UNKNOWN_ERROR:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 89
    .line 90
    filled-new-array/range {v0 .. v6}, [Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->$VALUES:[Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 95
    .line 96
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->msg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->$VALUES:[Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
