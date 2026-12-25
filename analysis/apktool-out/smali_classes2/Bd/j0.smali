.class public final enum LBd/j0;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lda/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBd/j0;",
        ">;",
        "Lda/i;"
    }
.end annotation

.annotation runtime Lwf/h;
    with = LBd/e0;
.end annotation


# static fields
.field public static final Companion:LBd/i0;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LBd/j0;

.field public static final enum d:LBd/j0;

.field public static final enum e:LBd/j0;

.field public static final enum f:LBd/j0;

.field public static final enum g:LBd/j0;

.field public static final synthetic h:[LBd/j0;

.field public static final synthetic i:LFe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LBd/j0;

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
    invoke-direct {v0, v3, v1, v2}, LBd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LBd/j0;->c:LBd/j0;

    .line 12
    .line 13
    new-instance v1, LBd/j0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "mouse"

    .line 17
    .line 18
    const-string v4, "MOVE_MOUSE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, LBd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LBd/j0;->d:LBd/j0;

    .line 24
    .line 25
    new-instance v2, LBd/j0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "left"

    .line 29
    .line 30
    const-string v5, "PRESS_LEFT_MOUSE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, LBd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LBd/j0;->e:LBd/j0;

    .line 36
    .line 37
    new-instance v3, LBd/j0;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "middle"

    .line 41
    .line 42
    const-string v6, "PRESS_MIDDLE_MOUSE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, LBd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, LBd/j0;->f:LBd/j0;

    .line 48
    .line 49
    new-instance v4, LBd/j0;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "right"

    .line 53
    .line 54
    const-string v7, "PRESS_RIGHT_MOUSE"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, LBd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, LBd/j0;->g:LBd/j0;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [LBd/j0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LBd/j0;->h:[LBd/j0;

    .line 66
    .line 67
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, LBd/j0;->i:LFe/b;

    .line 72
    .line 73
    new-instance v0, LBd/i0;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, LBd/j0;->Companion:LBd/i0;

    .line 79
    .line 80
    sget-object v0, Lye/i;->b:Lye/i;

    .line 81
    .line 82
    new-instance v1, LAa/i;

    .line 83
    .line 84
    const/16 v2, 0x13

    .line 85
    .line 86
    invoke-direct {v1, v2}, LAa/i;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, LBd/j0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LBd/j0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LBd/j0;
    .locals 1

    .line 1
    const-class v0, LBd/j0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LBd/j0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LBd/j0;
    .locals 1

    .line 1
    sget-object v0, LBd/j0;->h:[LBd/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LBd/j0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LBd/j0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
