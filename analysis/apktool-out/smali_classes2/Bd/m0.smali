.class public final enum LBd/m0;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lda/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBd/m0;",
        ">;",
        "Lda/i;"
    }
.end annotation

.annotation runtime Lwf/h;
    with = LBd/e0;
.end annotation


# static fields
.field public static final Companion:LBd/l0;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LBd/m0;

.field public static final enum d:LBd/m0;

.field public static final synthetic e:[LBd/m0;

.field public static final synthetic f:LFe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LBd/m0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, LBd/m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LBd/m0;->c:LBd/m0;

    .line 12
    .line 13
    new-instance v1, LBd/m0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "relative"

    .line 17
    .line 18
    const-string v4, "RELATIVE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, LBd/m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, LBd/m0;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "absolute"

    .line 27
    .line 28
    const-string v5, "ABSOLUTE"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, LBd/m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LBd/m0;->d:LBd/m0;

    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [LBd/m0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LBd/m0;->e:[LBd/m0;

    .line 40
    .line 41
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LBd/m0;->f:LFe/b;

    .line 46
    .line 47
    new-instance v0, LBd/l0;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, LBd/m0;->Companion:LBd/l0;

    .line 53
    .line 54
    sget-object v0, Lye/i;->b:Lye/i;

    .line 55
    .line 56
    new-instance v1, LAa/i;

    .line 57
    .line 58
    const/16 v2, 0x14

    .line 59
    .line 60
    invoke-direct {v1, v2}, LAa/i;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, LBd/m0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LBd/m0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBd/m0;
    .locals 1

    .line 1
    const-class v0, LBd/m0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LBd/m0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LBd/m0;
    .locals 1

    .line 1
    sget-object v0, LBd/m0;->e:[LBd/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LBd/m0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LBd/m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
