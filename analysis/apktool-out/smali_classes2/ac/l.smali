.class public final enum Lac/l;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final b:Lw5/a;

.field public static final enum c:Lac/l;

.field public static final enum d:Lac/l;

.field public static final synthetic e:[Lac/l;

.field public static final synthetic f:LFe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lac/l;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lac/l;

    .line 10
    .line 11
    const-string v2, "INVALID_REQUEST"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lac/l;

    .line 18
    .line 19
    const-string v3, "DEVICE_LOCKED"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lac/l;

    .line 26
    .line 27
    const-string v4, "WIN_NOT_LOGGED_IN"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lac/l;->c:Lac/l;

    .line 34
    .line 35
    new-instance v4, Lac/l;

    .line 36
    .line 37
    const-string v5, "MAC_NOT_LOGGED_IN"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lac/l;

    .line 44
    .line 45
    const-string v6, "COMPONENT_UNAVAILABLE"

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7, v7}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lac/l;

    .line 52
    .line 53
    const-string v7, "ENV_CHECK_FAILED"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v6, v7, v8, v8}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lac/l;

    .line 60
    .line 61
    const/4 v8, 0x7

    .line 62
    const/4 v9, -0x1

    .line 63
    const-string v10, "UNKNOWN"

    .line 64
    .line 65
    invoke-direct {v7, v10, v8, v9}, Lac/l;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v7, Lac/l;->d:Lac/l;

    .line 69
    .line 70
    filled-new-array/range {v0 .. v7}, [Lac/l;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lac/l;->e:[Lac/l;

    .line 75
    .line 76
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lac/l;->f:LFe/b;

    .line 81
    .line 82
    new-instance v0, Lw5/a;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lac/l;->b:Lw5/a;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lac/l;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lac/l;
    .locals 1

    .line 1
    const-class v0, Lac/l;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lac/l;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lac/l;
    .locals 1

    .line 1
    sget-object v0, Lac/l;->e:[Lac/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lac/l;

    .line 8
    .line 9
    return-object v0
.end method
