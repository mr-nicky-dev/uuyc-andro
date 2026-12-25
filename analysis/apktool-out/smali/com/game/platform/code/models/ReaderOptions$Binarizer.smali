.class public final enum Lcom/game/platform/code/models/ReaderOptions$Binarizer;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Binarizer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ReaderOptions$Binarizer;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum BOOL_CAST:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum FIXED_THRESHOLD:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum GLOBAL_HISTOGRAM:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field public static final enum LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 4

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 2
    .line 3
    sget-object v1, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->GLOBAL_HISTOGRAM:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 4
    .line 5
    sget-object v2, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->FIXED_THRESHOLD:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 6
    .line 7
    sget-object v3, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->BOOL_CAST:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 2
    .line 3
    const-string v1, "LOCAL_AVERAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 10
    .line 11
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 12
    .line 13
    const-string v1, "GLOBAL_HISTOGRAM"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->GLOBAL_HISTOGRAM:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 20
    .line 21
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 22
    .line 23
    const-string v1, "FIXED_THRESHOLD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->FIXED_THRESHOLD:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 30
    .line 31
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 32
    .line 33
    const-string v1, "BOOL_CAST"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->BOOL_CAST:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 40
    .line 41
    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$values()[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 46
    .line 47
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$ENTRIES:LFe/a;

    .line 52
    .line 53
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
    iput p3, p0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->cppValue:I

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
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1

    .line 1
    const-class v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->cppValue:I

    .line 2
    .line 3
    return v0
.end method
