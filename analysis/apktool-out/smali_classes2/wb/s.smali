.class public final enum Lwb/s;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ls8/b;

.field public static final enum b:Lwb/s;

.field public static final enum c:Lwb/s;

.field public static final enum d:Lwb/s;

.field public static final synthetic e:[Lwb/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwb/s;

    .line 2
    .line 3
    const-string v1, "FREE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwb/s;->b:Lwb/s;

    .line 10
    .line 11
    new-instance v1, Lwb/s;

    .line 12
    .line 13
    const-string v2, "MEMBERSHIP"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lwb/s;->c:Lwb/s;

    .line 20
    .line 21
    new-instance v2, Lwb/s;

    .line 22
    .line 23
    const-string v3, "LIMITED_FREE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lwb/s;->d:Lwb/s;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lwb/s;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwb/s;->e:[Lwb/s;

    .line 36
    .line 37
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ls8/b;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, v1}, Ls8/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lwb/s;->a:Ls8/b;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwb/s;
    .locals 1

    .line 1
    const-class v0, Lwb/s;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwb/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwb/s;
    .locals 1

    .line 1
    sget-object v0, Lwb/s;->e:[Lwb/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwb/s;

    .line 8
    .line 9
    return-object v0
.end method
