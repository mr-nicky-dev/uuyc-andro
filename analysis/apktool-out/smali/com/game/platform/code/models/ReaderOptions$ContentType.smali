.class public final enum Lcom/game/platform/code/models/ReaderOptions$ContentType;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContentType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ReaderOptions$ContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum BINARY:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final Companion:Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;

.field public static final enum GS1:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum ISO15434:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum MIXED:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum TEXT:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field public static final enum UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field private static final valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/game/platform/code/models/ReaderOptions$ContentType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 6

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->TEXT:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 2
    .line 3
    sget-object v1, Lcom/game/platform/code/models/ReaderOptions$ContentType;->BINARY:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 4
    .line 5
    sget-object v2, Lcom/game/platform/code/models/ReaderOptions$ContentType;->MIXED:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 6
    .line 7
    sget-object v3, Lcom/game/platform/code/models/ReaderOptions$ContentType;->GS1:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 8
    .line 9
    sget-object v4, Lcom/game/platform/code/models/ReaderOptions$ContentType;->ISO15434:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 10
    .line 11
    sget-object v5, Lcom/game/platform/code/models/ReaderOptions$ContentType;->UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 2
    .line 3
    const-string v1, "TEXT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->TEXT:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 10
    .line 11
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 12
    .line 13
    const-string v1, "BINARY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->BINARY:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 20
    .line 21
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 22
    .line 23
    const-string v1, "MIXED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->MIXED:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 30
    .line 31
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 32
    .line 33
    const-string v1, "GS1"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->GS1:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 40
    .line 41
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 42
    .line 43
    const-string v1, "ISO15434"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->ISO15434:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 50
    .line 51
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 52
    .line 53
    const-string v1, "UNKNOWN_ECI"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ReaderOptions$ContentType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 60
    .line 61
    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$values()[Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 66
    .line 67
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$ENTRIES:LFe/a;

    .line 72
    .line 73
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;-><init>(LOe/f;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->Companion:Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;

    .line 80
    .line 81
    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$ContentType;->getEntries()LFe/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-static {v0, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Lze/x;->R(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    if-ge v1, v2, :cond_0

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v3, v1

    .line 120
    check-cast v3, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 121
    .line 122
    iget v3, v3, Lcom/game/platform/code/models/ReaderOptions$ContentType;->cppValue:I

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    sput-object v2, Lcom/game/platform/code/models/ReaderOptions$ContentType;->valueMap:Ljava/util/Map;

    .line 133
    .line 134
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
    iput p3, p0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->cppValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValueMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->valueMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->$VALUES:[Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->cppValue:I

    .line 2
    .line 3
    return v0
.end method
