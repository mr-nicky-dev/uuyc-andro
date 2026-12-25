.class public final enum Lh9/u0;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum a:Lh9/u0;

.field public static final synthetic b:[Lh9/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh9/u0;

    .line 2
    .line 3
    const-string v1, "SYNC_CLIPBOARD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh9/u0;->a:Lh9/u0;

    .line 10
    .line 11
    filled-new-array {v0}, [Lh9/u0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lh9/u0;->b:[Lh9/u0;

    .line 16
    .line 17
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh9/u0;
    .locals 1

    .line 1
    const-class v0, Lh9/u0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh9/u0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh9/u0;
    .locals 1

    .line 1
    sget-object v0, Lh9/u0;->b:[Lh9/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh9/u0;

    .line 8
    .line 9
    return-object v0
.end method
