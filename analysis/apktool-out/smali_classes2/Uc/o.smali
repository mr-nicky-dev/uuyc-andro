.class public final enum LUc/o;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lda/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUc/o;",
        ">;",
        "Lda/i;"
    }
.end annotation

.annotation runtime Lwf/h;
    with = LBd/e0;
.end annotation


# static fields
.field public static final Companion:LUc/n;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LUc/o;

.field public static final enum d:LUc/o;

.field public static final enum e:LUc/o;

.field public static final synthetic f:[LUc/o;

.field public static final synthetic g:LFe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LUc/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "Unknown"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, LUc/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LUc/o;->c:LUc/o;

    .line 12
    .line 13
    new-instance v1, LUc/o;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "keyboard"

    .line 17
    .line 18
    const-string v4, "KeyBoard"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, LUc/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LUc/o;->d:LUc/o;

    .line 24
    .line 25
    new-instance v2, LUc/o;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "gamepad"

    .line 29
    .line 30
    const-string v5, "GamePad"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, LUc/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LUc/o;->e:LUc/o;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [LUc/o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LUc/o;->f:[LUc/o;

    .line 42
    .line 43
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LUc/o;->g:LFe/b;

    .line 48
    .line 49
    new-instance v0, LUc/n;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LUc/o;->Companion:LUc/n;

    .line 55
    .line 56
    sget-object v0, Lye/i;->b:Lye/i;

    .line 57
    .line 58
    new-instance v1, LQ8/w;

    .line 59
    .line 60
    const/16 v2, 0x12

    .line 61
    .line 62
    invoke-direct {v1, v2}, LQ8/w;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, LUc/o;->b:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LUc/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUc/o;
    .locals 1

    .line 1
    const-class v0, LUc/o;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LUc/o;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LUc/o;
    .locals 1

    .line 1
    sget-object v0, LUc/o;->f:[LUc/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LUc/o;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUc/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
