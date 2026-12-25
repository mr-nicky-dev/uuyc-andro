.class public final enum Lma/O;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lp8/d;

.field public static final enum b:Lma/O;

.field public static final enum c:Lma/O;

.field public static final enum d:Lma/O;

.field public static final synthetic e:[Lma/O;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lma/O;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lma/O;->b:Lma/O;

    .line 10
    .line 11
    new-instance v1, Lma/O;

    .line 12
    .line 13
    const-string v2, "HANG_UP_CURRENT_TIMES"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lma/O;->c:Lma/O;

    .line 20
    .line 21
    new-instance v2, Lma/O;

    .line 22
    .line 23
    const-string v3, "HANG_UP_EVERY_TIMES"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lma/O;->d:Lma/O;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lma/O;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lma/O;->e:[Lma/O;

    .line 36
    .line 37
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lp8/d;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lma/O;->a:Lp8/d;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lma/O;
    .locals 1

    .line 1
    const-class v0, Lma/O;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lma/O;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lma/O;
    .locals 1

    .line 1
    sget-object v0, Lma/O;->e:[Lma/O;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lma/O;

    .line 8
    .line 9
    return-object v0
.end method
