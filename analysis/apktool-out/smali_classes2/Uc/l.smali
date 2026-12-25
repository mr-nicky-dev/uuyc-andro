.class public final enum LUc/l;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum a:LUc/l;

.field public static final enum b:LUc/l;

.field public static final enum c:LUc/l;

.field public static final synthetic d:[LUc/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LUc/l;

    .line 2
    .line 3
    const-string v1, "SEND_SINGLE_FILE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LUc/l;->a:LUc/l;

    .line 10
    .line 11
    new-instance v1, LUc/l;

    .line 12
    .line 13
    const-string v2, "DOWNLOAD_SINGLE_FILE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LUc/l;->b:LUc/l;

    .line 20
    .line 21
    new-instance v2, LUc/l;

    .line 22
    .line 23
    const-string v3, "DOWNLOAD_DIRECTORY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LUc/l;->c:LUc/l;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [LUc/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LUc/l;->d:[LUc/l;

    .line 36
    .line 37
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUc/l;
    .locals 1

    .line 1
    const-class v0, LUc/l;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LUc/l;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LUc/l;
    .locals 1

    .line 1
    sget-object v0, LUc/l;->d:[LUc/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LUc/l;

    .line 8
    .line 9
    return-object v0
.end method
