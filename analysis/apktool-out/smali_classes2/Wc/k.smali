.class public final enum LWc/k;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum a:LWc/k;

.field public static final enum b:LWc/k;

.field public static final enum c:LWc/k;

.field public static final enum d:LWc/k;

.field public static final synthetic e:[LWc/k;

.field public static final synthetic f:LHe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LWc/k;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LWc/k;->a:LWc/k;

    .line 10
    .line 11
    new-instance v1, LWc/k;

    .line 12
    .line 13
    const-string v2, "NORMAL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LWc/k;->b:LWc/k;

    .line 20
    .line 21
    new-instance v2, LWc/k;

    .line 22
    .line 23
    const-string v3, "FOLLOW_LOCAL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LWc/k;->c:LWc/k;

    .line 30
    .line 31
    new-instance v3, LWc/k;

    .line 32
    .line 33
    const-string v4, "FOLLOW_REMOTE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, LWc/k;->d:LWc/k;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [LWc/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LWc/k;->e:[LWc/k;

    .line 46
    .line 47
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LWc/k;->f:LHe/b;

    .line 52
    .line 53
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWc/k;
    .locals 1

    .line 1
    const-class v0, LWc/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LWc/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LWc/k;
    .locals 1

    .line 1
    sget-object v0, LWc/k;->e:[LWc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LWc/k;

    .line 8
    .line 9
    return-object v0
.end method
