.class public final enum LBd/f0;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lda/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBd/f0;",
        ">;",
        "Lda/i;"
    }
.end annotation

.annotation runtime Lwf/h;
    with = LBd/e0;
.end annotation


# static fields
.field public static final Companion:LBd/d0;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LBd/f0;

.field public static final enum d:LBd/f0;

.field public static final enum e:LBd/f0;

.field public static final synthetic f:[LBd/f0;

.field public static final synthetic g:LFe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LBd/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, LBd/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LBd/f0;->c:LBd/f0;

    .line 12
    .line 13
    new-instance v1, LBd/f0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "full"

    .line 17
    .line 18
    const-string v4, "FULL"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, LBd/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LBd/f0;->d:LBd/f0;

    .line 24
    .line 25
    new-instance v2, LBd/f0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "left_half"

    .line 29
    .line 30
    const-string v5, "LEFT_HALF"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, LBd/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, LBd/f0;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "right_half"

    .line 39
    .line 40
    const-string v6, "RIGHT_HALF"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, LBd/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, LBd/f0;->e:LBd/f0;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3}, [LBd/f0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LBd/f0;->f:[LBd/f0;

    .line 52
    .line 53
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, LBd/f0;->g:LFe/b;

    .line 58
    .line 59
    new-instance v0, LBd/d0;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LBd/f0;->Companion:LBd/d0;

    .line 65
    .line 66
    sget-object v0, Lye/i;->b:Lye/i;

    .line 67
    .line 68
    new-instance v1, LAa/i;

    .line 69
    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    invoke-direct {v1, v2}, LAa/i;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, LBd/f0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LBd/f0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBd/f0;
    .locals 1

    .line 1
    const-class v0, LBd/f0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LBd/f0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LBd/f0;
    .locals 1

    .line 1
    sget-object v0, LBd/f0;->f:[LBd/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LBd/f0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LBd/f0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
