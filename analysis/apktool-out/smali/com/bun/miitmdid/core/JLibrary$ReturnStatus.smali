.class final enum Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bun/miitmdid/core/JLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReturnStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;",
        ">;"
    }
.end annotation

.annotation build Lh/a;
.end annotation


# static fields
.field private static final synthetic ENUM$VALUES:[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

.field public static final enum RETURN_ERR:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

.field public static final enum RETURN_OK:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 2
    .line 3
    const-string v1, "RETURN_OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->RETURN_OK:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 10
    .line 11
    new-instance v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 12
    .line 13
    const-string v2, "RETURN_ERR"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->RETURN_ERR:Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->ENUM$VALUES:[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;
    .locals 4

    .line 1
    sget-object v0, Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;->ENUM$VALUES:[Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lcom/bun/miitmdid/core/JLibrary$ReturnStatus;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method
