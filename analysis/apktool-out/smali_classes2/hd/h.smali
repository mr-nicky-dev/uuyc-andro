.class public final enum Lhd/h;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhd/h;",
        ">;"
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:Lhd/g;

.field public static final a:Ljava/lang/Object;

.field public static final enum b:Lhd/h;

.field public static final enum c:Lhd/h;

.field public static final synthetic d:[Lhd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhd/h;

    .line 2
    .line 3
    const-string v1, "FORCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhd/h;->b:Lhd/h;

    .line 10
    .line 11
    new-instance v1, Lhd/h;

    .line 12
    .line 13
    const-string v2, "REMIND"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhd/h;

    .line 20
    .line 21
    const-string v3, "DAILY"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lhd/h;->c:Lhd/h;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lhd/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lhd/h;->d:[Lhd/h;

    .line 34
    .line 35
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lhd/g;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lhd/h;->Companion:Lhd/g;

    .line 44
    .line 45
    sget-object v0, LAe/j;->b:LAe/j;

    .line 46
    .line 47
    new-instance v1, Lhd/d;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, v2}, Lhd/d;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lhd/h;->a:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhd/h;
    .locals 1

    .line 1
    const-class v0, Lhd/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhd/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhd/h;
    .locals 1

    .line 1
    sget-object v0, Lhd/h;->d:[Lhd/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhd/h;

    .line 8
    .line 9
    return-object v0
.end method
