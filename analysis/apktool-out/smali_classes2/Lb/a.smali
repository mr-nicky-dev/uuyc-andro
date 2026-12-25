.class public final enum LLb/a;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum a:LLb/a;

.field public static final enum b:LLb/a;

.field public static final enum c:LLb/a;

.field public static final enum d:LLb/a;

.field public static final synthetic e:[LLb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LLb/a;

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
    new-instance v1, LLb/a;

    .line 10
    .line 11
    const-string v2, "CLOUD_PC_IN_QUEUE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LLb/a;->a:LLb/a;

    .line 18
    .line 19
    new-instance v2, LLb/a;

    .line 20
    .line 21
    const-string v3, "CLOUD_PC_CONTROL_FOREGROUND"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, LLb/a;->b:LLb/a;

    .line 28
    .line 29
    new-instance v3, LLb/a;

    .line 30
    .line 31
    const-string v4, "CLOUD_PC_DEVICES_LIST"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, LLb/a;->c:LLb/a;

    .line 38
    .line 39
    new-instance v4, LLb/a;

    .line 40
    .line 41
    const-string v5, "MESSAGE_CENTER"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, LLb/a;->d:LLb/a;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [LLb/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LLb/a;->e:[LLb/a;

    .line 54
    .line 55
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LLb/a;
    .locals 1

    .line 1
    const-class v0, LLb/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LLb/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LLb/a;
    .locals 1

    .line 1
    sget-object v0, LLb/a;->e:[LLb/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LLb/a;

    .line 8
    .line 9
    return-object v0
.end method
