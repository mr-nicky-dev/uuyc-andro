.class public final enum Lg9/a;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum b:Lg9/a;

.field public static final enum c:Lg9/a;

.field public static final enum d:Lg9/a;

.field public static final synthetic e:[Lg9/a;

.field public static final synthetic f:LFe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg9/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u6309\u952e\u6620\u5c04\u542f\u7528\u65f6\u9690\u85cf"

    .line 5
    .line 6
    const-string v3, "WHEN_VK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lg9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lg9/a;->b:Lg9/a;

    .line 12
    .line 13
    new-instance v1, Lg9/a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "\u5168\u5c40\u9690\u85cf"

    .line 17
    .line 18
    const-string v4, "ALWAYS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lg9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lg9/a;->c:Lg9/a;

    .line 24
    .line 25
    new-instance v2, Lg9/a;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "\u4e0d\u9690\u85cf"

    .line 29
    .line 30
    const-string v5, "NEVER"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lg9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lg9/a;->d:Lg9/a;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lg9/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lg9/a;->e:[Lg9/a;

    .line 42
    .line 43
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lg9/a;->f:LFe/b;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg9/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg9/a;
    .locals 1

    .line 1
    const-class v0, Lg9/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg9/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg9/a;
    .locals 1

    .line 1
    sget-object v0, Lg9/a;->e:[Lg9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg9/a;

    .line 8
    .line 9
    return-object v0
.end method
