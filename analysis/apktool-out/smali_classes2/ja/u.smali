.class public final enum Lja/u;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic a:[Lja/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lja/u;

    .line 2
    .line 3
    const-string v1, "CheckIsHeld"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Lja/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lja/u;->a:[Lja/u;

    .line 14
    .line 15
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lja/u;
    .locals 1

    .line 1
    const-class v0, Lja/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lja/u;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lja/u;
    .locals 1

    .line 1
    sget-object v0, Lja/u;->a:[Lja/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lja/u;

    .line 8
    .line 9
    return-object v0
.end method
