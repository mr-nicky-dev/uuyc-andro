.class public final enum Lg9/N;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum a:Lg9/N;

.field public static final enum b:Lg9/N;

.field public static final synthetic c:[Lg9/N;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg9/N;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg9/N;->a:Lg9/N;

    .line 10
    .line 11
    new-instance v1, Lg9/N;

    .line 12
    .line 13
    const-string v2, "AUTHENTICATING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lg9/N;->b:Lg9/N;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lg9/N;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lg9/N;->c:[Lg9/N;

    .line 26
    .line 27
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg9/N;
    .locals 1

    .line 1
    const-class v0, Lg9/N;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg9/N;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg9/N;
    .locals 1

    .line 1
    sget-object v0, Lg9/N;->c:[Lg9/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg9/N;

    .line 8
    .line 9
    return-object v0
.end method
