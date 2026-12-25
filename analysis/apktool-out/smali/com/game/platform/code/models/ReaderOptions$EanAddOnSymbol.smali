.class public final enum Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EanAddOnSymbol"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

.field public static final enum IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

.field public static final enum READ:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

.field public static final enum REQUIRE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 3

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 2
    .line 3
    sget-object v1, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->READ:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 4
    .line 5
    sget-object v2, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->REQUIRE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 2
    .line 3
    const-string v1, "IGNORE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 10
    .line 11
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 12
    .line 13
    const-string v1, "READ"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->READ:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 20
    .line 21
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 22
    .line 23
    const-string v1, "REQUIRE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->REQUIRE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 30
    .line 31
    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$values()[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 36
    .line 37
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$ENTRIES:LFe/a;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->cppValue:I

    .line 5
    .line 6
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
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1

    .line 1
    const-class v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->cppValue:I

    .line 2
    .line 3
    return v0
.end method
