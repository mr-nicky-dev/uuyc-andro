.class public final enum LDd/j0;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lfa/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDd/j0;",
        ">;",
        "Lfa/i;"
    }
.end annotation

.annotation runtime Lyf/h;
    with = LDd/e0;
.end annotation


# static fields
.field public static final Companion:LDd/i0;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LDd/j0;

.field public static final enum d:LDd/j0;

.field public static final enum e:LDd/j0;

.field public static final enum f:LDd/j0;

.field public static final enum g:LDd/j0;

.field public static final synthetic h:[LDd/j0;

.field public static final synthetic i:LHe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LDd/j0;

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
    invoke-direct {v0, v3, v1, v2}, LDd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LDd/j0;->c:LDd/j0;

    .line 12
    .line 13
    new-instance v1, LDd/j0;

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
    invoke-direct {v1, v4, v2, v3}, LDd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LDd/j0;->d:LDd/j0;

    .line 24
    .line 25
    new-instance v2, LDd/j0;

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
    invoke-direct {v2, v5, v3, v4}, LDd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LDd/j0;->e:LDd/j0;

    .line 36
    .line 37
    new-instance v3, LDd/j0;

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
    invoke-direct {v3, v6, v4, v5}, LDd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, LDd/j0;->f:LDd/j0;

    .line 48
    .line 49
    new-instance v4, LDd/j0;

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
    invoke-direct {v4, v7, v5, v6}, LDd/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, LDd/j0;->g:LDd/j0;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [LDd/j0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LDd/j0;->h:[LDd/j0;

    .line 66
    .line 67
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, LDd/j0;->i:LHe/b;

    .line 72
    .line 73
    new-instance v0, LDd/i0;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, LDd/j0;->Companion:LDd/i0;

    .line 79
    .line 80
    sget-object v0, LAe/j;->b:LAe/j;

    .line 81
    .line 82
    new-instance v1, LD0/i;

    .line 83
    .line 84
    const/16 v2, 0x12

    .line 85
    .line 86
    invoke-direct {v1, v2}, LD0/i;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, LDd/j0;->b:Ljava/lang/Object;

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
    iput-object p3, p0, LDd/j0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LDd/j0;
    .locals 1

    .line 1
    const-class v0, LDd/j0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LDd/j0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LDd/j0;
    .locals 1

    .line 1
    sget-object v0, LDd/j0;->h:[LDd/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LDd/j0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/j0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
