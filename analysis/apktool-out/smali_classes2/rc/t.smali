.class public final enum Lrc/t;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum b:Lrc/t;

.field public static final enum c:Lrc/t;

.field public static final enum d:Lrc/t;

.field public static final enum e:Lrc/t;

.field public static final synthetic f:[Lrc/t;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrc/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "TIME_OUT"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lrc/t;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrc/t;->b:Lrc/t;

    .line 11
    .line 12
    new-instance v1, Lrc/t;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, -0x2

    .line 16
    const-string v4, "REMOTE_NOT_SUPPORT"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lrc/t;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lrc/t;->c:Lrc/t;

    .line 22
    .line 23
    new-instance v2, Lrc/t;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, -0x3

    .line 27
    const-string v5, "CANCELLED"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lrc/t;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lrc/t;->d:Lrc/t;

    .line 33
    .line 34
    new-instance v3, Lrc/t;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, -0x4

    .line 38
    const-string v6, "PARSED_ERROR"

    .line 39
    .line 40
    invoke-direct {v3, v6, v4, v5}, Lrc/t;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lrc/t;->e:Lrc/t;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lrc/t;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lrc/t;->f:[Lrc/t;

    .line 50
    .line 51
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrc/t;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrc/t;
    .locals 1

    .line 1
    const-class v0, Lrc/t;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrc/t;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrc/t;
    .locals 1

    .line 1
    sget-object v0, Lrc/t;->f:[Lrc/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrc/t;

    .line 8
    .line 9
    return-object v0
.end method
