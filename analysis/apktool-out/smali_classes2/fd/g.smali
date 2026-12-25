.class public final enum Lfd/g;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfd/g;",
        ">;"
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:Lfd/f;

.field public static final a:Ljava/lang/Object;

.field public static final enum b:Lfd/g;

.field public static final enum c:Lfd/g;

.field public static final synthetic d:[Lfd/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfd/g;

    .line 2
    .line 3
    const-string v1, "FORCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfd/g;->b:Lfd/g;

    .line 10
    .line 11
    new-instance v1, Lfd/g;

    .line 12
    .line 13
    const-string v2, "REMIND"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lfd/g;

    .line 20
    .line 21
    const-string v3, "DAILY"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lfd/g;->c:Lfd/g;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lfd/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lfd/g;->d:[Lfd/g;

    .line 34
    .line 35
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lfd/f;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lfd/g;->Companion:Lfd/f;

    .line 44
    .line 45
    sget-object v0, Lye/i;->b:Lye/i;

    .line 46
    .line 47
    new-instance v1, Le9/h5;

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    invoke-direct {v1, v2}, Le9/h5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lfd/g;->a:Ljava/lang/Object;

    .line 59
    .line 60
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfd/g;
    .locals 1

    .line 1
    const-class v0, Lfd/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfd/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfd/g;
    .locals 1

    .line 1
    sget-object v0, Lfd/g;->d:[Lfd/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfd/g;

    .line 8
    .line 9
    return-object v0
.end method
