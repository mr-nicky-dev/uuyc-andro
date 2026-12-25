.class public final enum Lqc/b;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum a:Lqc/b;

.field public static final enum b:Lqc/b;

.field public static final enum c:Lqc/b;

.field public static final enum d:Lqc/b;

.field public static final synthetic e:[Lqc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lqc/b;

    .line 2
    .line 3
    const-string v1, "http_join_room"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqc/b;->a:Lqc/b;

    .line 10
    .line 11
    new-instance v1, Lqc/b;

    .line 12
    .line 13
    const-string v2, "http_join_room_waiting"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lqc/b;->b:Lqc/b;

    .line 20
    .line 21
    new-instance v2, Lqc/b;

    .line 22
    .line 23
    const-string v3, "streamer_notification"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lqc/b;

    .line 30
    .line 31
    const-string v4, "streamer_error"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lqc/b;->c:Lqc/b;

    .line 38
    .line 39
    new-instance v4, Lqc/b;

    .line 40
    .line 41
    const-string v5, "unknown"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lqc/b;->d:Lqc/b;

    .line 48
    .line 49
    new-instance v5, Lqc/b;

    .line 50
    .line 51
    const-string v6, "user_action"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    filled-new-array/range {v0 .. v5}, [Lqc/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lqc/b;->e:[Lqc/b;

    .line 62
    .line 63
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqc/b;
    .locals 1

    .line 1
    const-class v0, Lqc/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqc/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqc/b;
    .locals 1

    .line 1
    sget-object v0, Lqc/b;->e:[Lqc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqc/b;

    .line 8
    .line 9
    return-object v0
.end method
