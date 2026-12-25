.class public final enum LCf/M;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum c:LCf/M;

.field public static final enum d:LCf/M;

.field public static final enum e:LCf/M;

.field public static final enum f:LCf/M;

.field public static final synthetic g:[LCf/M;

.field public static final synthetic h:LFe/b;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LCf/M;

    .line 2
    .line 3
    const-string v1, "OBJ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x7b

    .line 7
    .line 8
    const/16 v4, 0x7d

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LCf/M;-><init>(Ljava/lang/String;ICC)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LCf/M;->c:LCf/M;

    .line 14
    .line 15
    new-instance v1, LCf/M;

    .line 16
    .line 17
    const-string v2, "LIST"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x5b

    .line 21
    .line 22
    const/16 v7, 0x5d

    .line 23
    .line 24
    invoke-direct {v1, v2, v5, v6, v7}, LCf/M;-><init>(Ljava/lang/String;ICC)V

    .line 25
    .line 26
    .line 27
    sput-object v1, LCf/M;->d:LCf/M;

    .line 28
    .line 29
    new-instance v2, LCf/M;

    .line 30
    .line 31
    const-string v5, "MAP"

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v5, v8, v3, v4}, LCf/M;-><init>(Ljava/lang/String;ICC)V

    .line 35
    .line 36
    .line 37
    sput-object v2, LCf/M;->e:LCf/M;

    .line 38
    .line 39
    new-instance v3, LCf/M;

    .line 40
    .line 41
    const-string v4, "POLY_OBJ"

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    invoke-direct {v3, v4, v5, v6, v7}, LCf/M;-><init>(Ljava/lang/String;ICC)V

    .line 45
    .line 46
    .line 47
    sput-object v3, LCf/M;->f:LCf/M;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [LCf/M;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LCf/M;->g:[LCf/M;

    .line 54
    .line 55
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LCf/M;->h:LFe/b;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, LCf/M;->a:C

    .line 5
    .line 6
    iput-char p4, p0, LCf/M;->b:C

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LCf/M;
    .locals 1

    .line 1
    const-class v0, LCf/M;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LCf/M;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LCf/M;
    .locals 1

    .line 1
    sget-object v0, LCf/M;->g:[LCf/M;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LCf/M;

    .line 8
    .line 9
    return-object v0
.end method
