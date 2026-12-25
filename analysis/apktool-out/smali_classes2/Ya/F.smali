.class public final enum LYa/F;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum b:LYa/F;

.field public static final enum c:LYa/F;

.field public static final enum d:LYa/F;

.field public static final enum e:LYa/F;

.field public static final enum f:LYa/F;

.field public static final synthetic g:[LYa/F;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LYa/F;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, LYa/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LYa/F;->b:LYa/F;

    .line 10
    .line 11
    new-instance v1, LYa/F;

    .line 12
    .line 13
    const-string v2, "POST"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, LYa/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LYa/F;->c:LYa/F;

    .line 20
    .line 21
    new-instance v2, LYa/F;

    .line 22
    .line 23
    const-string v3, "PUT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, LYa/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LYa/F;->d:LYa/F;

    .line 30
    .line 31
    new-instance v3, LYa/F;

    .line 32
    .line 33
    const-string v4, "PATCH"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, LYa/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, LYa/F;->e:LYa/F;

    .line 40
    .line 41
    new-instance v4, LYa/F;

    .line 42
    .line 43
    const-string v5, "DELETE"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v5}, LYa/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, LYa/F;->f:LYa/F;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [LYa/F;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, LYa/F;->g:[LYa/F;

    .line 56
    .line 57
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LYa/F;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LYa/F;
    .locals 1

    .line 1
    const-class v0, LYa/F;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LYa/F;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LYa/F;
    .locals 1

    .line 1
    sget-object v0, LYa/F;->g:[LYa/F;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LYa/F;

    .line 8
    .line 9
    return-object v0
.end method
