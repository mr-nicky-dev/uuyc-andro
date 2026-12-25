.class public final enum LDd/m0;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lfa/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDd/m0;",
        ">;",
        "Lfa/i;"
    }
.end annotation

.annotation runtime Lyf/h;
    with = LDd/e0;
.end annotation


# static fields
.field public static final Companion:LDd/l0;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LDd/m0;

.field public static final enum d:LDd/m0;

.field public static final synthetic e:[LDd/m0;

.field public static final synthetic f:LHe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LDd/m0;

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
    invoke-direct {v0, v3, v1, v2}, LDd/m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LDd/m0;->c:LDd/m0;

    .line 12
    .line 13
    new-instance v1, LDd/m0;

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
    invoke-direct {v1, v4, v2, v3}, LDd/m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, LDd/m0;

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
    invoke-direct {v2, v5, v3, v4}, LDd/m0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LDd/m0;->d:LDd/m0;

    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [LDd/m0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LDd/m0;->e:[LDd/m0;

    .line 40
    .line 41
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LDd/m0;->f:LHe/b;

    .line 46
    .line 47
    new-instance v0, LDd/l0;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, LDd/m0;->Companion:LDd/l0;

    .line 53
    .line 54
    sget-object v0, LAe/j;->b:LAe/j;

    .line 55
    .line 56
    new-instance v1, LD0/i;

    .line 57
    .line 58
    const/16 v2, 0x13

    .line 59
    .line 60
    invoke-direct {v1, v2}, LD0/i;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, LDd/m0;->b:Ljava/lang/Object;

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
    iput-object p3, p0, LDd/m0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LDd/m0;
    .locals 1

    .line 1
    const-class v0, LDd/m0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LDd/m0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LDd/m0;
    .locals 1

    .line 1
    sget-object v0, LDd/m0;->e:[LDd/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LDd/m0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
