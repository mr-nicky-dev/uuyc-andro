.class public final enum Lac/m;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum b:Lac/m;

.field public static final enum c:Lac/m;

.field public static final synthetic d:[Lac/m;

.field public static final synthetic e:LFe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lac/m;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Unknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lac/m;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lac/m;->b:Lac/m;

    .line 11
    .line 12
    new-instance v1, Lac/m;

    .line 13
    .line 14
    const-string v2, "Success"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lac/m;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lac/m;->c:Lac/m;

    .line 21
    .line 22
    new-instance v2, Lac/m;

    .line 23
    .line 24
    const-string v3, "InstallDriverFailed"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lac/m;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lac/m;

    .line 31
    .line 32
    const-string v4, "ConnectDriverFailed"

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-direct {v3, v4, v6, v5}, Lac/m;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lac/m;

    .line 39
    .line 40
    const-string v5, "SystemNotSupport"

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    invoke-direct {v4, v5, v7, v6}, Lac/m;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [Lac/m;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lac/m;->d:[Lac/m;

    .line 51
    .line 52
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lac/m;->e:LFe/b;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lac/m;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lac/m;
    .locals 1

    .line 1
    const-class v0, Lac/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lac/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lac/m;
    .locals 1

    .line 1
    sget-object v0, Lac/m;->d:[Lac/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lac/m;

    .line 8
    .line 9
    return-object v0
.end method
