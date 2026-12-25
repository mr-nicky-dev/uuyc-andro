.class public final enum Le9/a;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum b:Le9/a;

.field public static final enum c:Le9/a;

.field public static final synthetic d:[Le9/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le9/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "quick_start"

    .line 5
    .line 6
    const-string v3, "QUICK_LAUNCH"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Le9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Le9/a;->b:Le9/a;

    .line 12
    .line 13
    new-instance v1, Le9/a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "remote_fullscreen"

    .line 17
    .line 18
    const-string v4, "FULLSCREEN"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Le9/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Le9/a;->c:Le9/a;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Le9/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Le9/a;->d:[Le9/a;

    .line 30
    .line 31
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Le9/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le9/a;
    .locals 1

    .line 1
    const-class v0, Le9/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le9/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le9/a;
    .locals 1

    .line 1
    sget-object v0, Le9/a;->d:[Le9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le9/a;

    .line 8
    .line 9
    return-object v0
.end method
