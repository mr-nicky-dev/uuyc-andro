.class public final enum LWc/n;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum b:LWc/n;

.field public static final enum c:LWc/n;

.field public static final enum d:LWc/n;

.field public static final enum e:LWc/n;

.field public static final synthetic f:[LWc/n;

.field public static final synthetic g:LHe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LWc/n;

    .line 2
    .line 3
    const-string v1, "Official"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LWc/n;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LWc/n;->b:LWc/n;

    .line 10
    .line 11
    new-instance v1, LWc/n;

    .line 12
    .line 13
    const-string v2, "User"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, LWc/n;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LWc/n;->c:LWc/n;

    .line 20
    .line 21
    new-instance v2, LWc/n;

    .line 22
    .line 23
    const-string v3, "Default"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, LWc/n;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LWc/n;->d:LWc/n;

    .line 30
    .line 31
    new-instance v3, LWc/n;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, -0x1

    .line 35
    const-string v6, "Unknown"

    .line 36
    .line 37
    invoke-direct {v3, v6, v4, v5}, LWc/n;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, LWc/n;->e:LWc/n;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [LWc/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LWc/n;->f:[LWc/n;

    .line 47
    .line 48
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, LWc/n;->g:LHe/b;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LWc/n;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWc/n;
    .locals 1

    .line 1
    const-class v0, LWc/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LWc/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LWc/n;
    .locals 1

    .line 1
    sget-object v0, LWc/n;->f:[LWc/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LWc/n;

    .line 8
    .line 9
    return-object v0
.end method
