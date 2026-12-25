.class public final enum Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/BarcodeWriteException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/BarcodeWriteException$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum ALLOC_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum ENCODE_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum INTERNAL_ERROR:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum INVALID_HANDLE:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum NULL_INPUT:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum UNKNOWN:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

.field public static final enum WRITER_CREATION_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
    .locals 8

    .line 1
    sget-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->UNKNOWN:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 2
    .line 3
    sget-object v1, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 4
    .line 5
    sget-object v2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 6
    .line 7
    sget-object v3, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->ALLOC_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 8
    .line 9
    sget-object v4, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->WRITER_CREATION_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 10
    .line 11
    sget-object v5, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->ENCODE_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 12
    .line 13
    sget-object v6, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_HANDLE:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 14
    .line 15
    sget-object v7, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->UNKNOWN:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 10
    .line 11
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 12
    .line 13
    const-string v1, "NULL_INPUT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 20
    .line 21
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 22
    .line 23
    const-string v1, "INVALID_ARGS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 30
    .line 31
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 32
    .line 33
    const-string v1, "ALLOC_FAILED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->ALLOC_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 40
    .line 41
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 42
    .line 43
    const-string v1, "WRITER_CREATION_FAILED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->WRITER_CREATION_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 50
    .line 51
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 52
    .line 53
    const-string v1, "ENCODE_FAILED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->ENCODE_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 60
    .line 61
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 62
    .line 63
    const-string v1, "INVALID_HANDLE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_HANDLE:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 70
    .line 71
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 72
    .line 73
    const-string v1, "INTERNAL_ERROR"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 80
    .line 81
    invoke-static {}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->$values()[Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->$VALUES:[Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 86
    .line 87
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->$ENTRIES:LFe/a;

    .line 92
    .line 93
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()LFe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LFe/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/BarcodeWriteException$ErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->$VALUES:[Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
