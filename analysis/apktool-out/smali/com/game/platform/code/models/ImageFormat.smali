.class public final enum Lcom/game/platform/code/models/ImageFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/game/platform/code/models/ImageFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LFe/a;

.field private static final synthetic $VALUES:[Lcom/game/platform/code/models/ImageFormat;

.field public static final enum ABGR:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum ARGB:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum BGR:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum BGRA:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum Lum:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum LumA:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum None:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum RGB:Lcom/game/platform/code/models/ImageFormat;

.field public static final enum RGBA:Lcom/game/platform/code/models/ImageFormat;


# instance fields
.field private final cppValue:I


# direct methods
.method private static final synthetic $values()[Lcom/game/platform/code/models/ImageFormat;
    .locals 9

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ImageFormat;->None:Lcom/game/platform/code/models/ImageFormat;

    .line 2
    .line 3
    sget-object v1, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    .line 4
    .line 5
    sget-object v2, Lcom/game/platform/code/models/ImageFormat;->LumA:Lcom/game/platform/code/models/ImageFormat;

    .line 6
    .line 7
    sget-object v3, Lcom/game/platform/code/models/ImageFormat;->RGB:Lcom/game/platform/code/models/ImageFormat;

    .line 8
    .line 9
    sget-object v4, Lcom/game/platform/code/models/ImageFormat;->BGR:Lcom/game/platform/code/models/ImageFormat;

    .line 10
    .line 11
    sget-object v5, Lcom/game/platform/code/models/ImageFormat;->RGBA:Lcom/game/platform/code/models/ImageFormat;

    .line 12
    .line 13
    sget-object v6, Lcom/game/platform/code/models/ImageFormat;->ARGB:Lcom/game/platform/code/models/ImageFormat;

    .line 14
    .line 15
    sget-object v7, Lcom/game/platform/code/models/ImageFormat;->BGRA:Lcom/game/platform/code/models/ImageFormat;

    .line 16
    .line 17
    sget-object v8, Lcom/game/platform/code/models/ImageFormat;->ABGR:Lcom/game/platform/code/models/ImageFormat;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/game/platform/code/models/ImageFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->None:Lcom/game/platform/code/models/ImageFormat;

    .line 10
    .line 11
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/high16 v2, 0x1000000

    .line 15
    .line 16
    const-string v3, "Lum"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    .line 22
    .line 23
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/high16 v2, 0x2000000

    .line 27
    .line 28
    const-string v3, "LumA"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->LumA:Lcom/game/platform/code/models/ImageFormat;

    .line 34
    .line 35
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const v2, 0x3000102

    .line 39
    .line 40
    .line 41
    const-string v3, "RGB"

    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->RGB:Lcom/game/platform/code/models/ImageFormat;

    .line 47
    .line 48
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const v2, 0x3020100

    .line 52
    .line 53
    .line 54
    const-string v3, "BGR"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->BGR:Lcom/game/platform/code/models/ImageFormat;

    .line 60
    .line 61
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const v2, 0x4000102

    .line 65
    .line 66
    .line 67
    const-string v3, "RGBA"

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->RGBA:Lcom/game/platform/code/models/ImageFormat;

    .line 73
    .line 74
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    const v2, 0x4010203

    .line 78
    .line 79
    .line 80
    const-string v3, "ARGB"

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->ARGB:Lcom/game/platform/code/models/ImageFormat;

    .line 86
    .line 87
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const v2, 0x4020100

    .line 91
    .line 92
    .line 93
    const-string v3, "BGRA"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->BGRA:Lcom/game/platform/code/models/ImageFormat;

    .line 99
    .line 100
    new-instance v0, Lcom/game/platform/code/models/ImageFormat;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    const v2, 0x4030201

    .line 105
    .line 106
    .line 107
    const-string v3, "ABGR"

    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2}, Lcom/game/platform/code/models/ImageFormat;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->ABGR:Lcom/game/platform/code/models/ImageFormat;

    .line 113
    .line 114
    invoke-static {}, Lcom/game/platform/code/models/ImageFormat;->$values()[Lcom/game/platform/code/models/ImageFormat;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->$VALUES:[Lcom/game/platform/code/models/ImageFormat;

    .line 119
    .line 120
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/game/platform/code/models/ImageFormat;->$ENTRIES:LFe/a;

    .line 125
    .line 126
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
    iput p3, p0, Lcom/game/platform/code/models/ImageFormat;->cppValue:I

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
    sget-object v0, Lcom/game/platform/code/models/ImageFormat;->$ENTRIES:LFe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/game/platform/code/models/ImageFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/game/platform/code/models/ImageFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/game/platform/code/models/ImageFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/game/platform/code/models/ImageFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/game/platform/code/models/ImageFormat;->$VALUES:[Lcom/game/platform/code/models/ImageFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/game/platform/code/models/ImageFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCppValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ImageFormat;->cppValue:I

    .line 2
    .line 3
    return v0
.end method
