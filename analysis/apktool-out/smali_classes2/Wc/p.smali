.class public final enum LWc/p;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lfa/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWc/p;",
        ">;",
        "Lfa/i;"
    }
.end annotation

.annotation runtime Lyf/h;
    with = LDd/e0;
.end annotation


# static fields
.field public static final Companion:LWc/o;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LWc/p;

.field public static final enum d:LWc/p;

.field public static final enum e:LWc/p;

.field public static final synthetic f:[LWc/p;

.field public static final synthetic g:LHe/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LWc/p;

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
    invoke-direct {v0, v3, v1, v2}, LWc/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LWc/p;->c:LWc/p;

    .line 12
    .line 13
    new-instance v1, LWc/p;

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
    invoke-direct {v1, v4, v2, v3}, LWc/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LWc/p;->d:LWc/p;

    .line 24
    .line 25
    new-instance v2, LWc/p;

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
    invoke-direct {v2, v5, v3, v4}, LWc/p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LWc/p;->e:LWc/p;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [LWc/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LWc/p;->f:[LWc/p;

    .line 42
    .line 43
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LWc/p;->g:LHe/b;

    .line 48
    .line 49
    new-instance v0, LWc/o;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LWc/p;->Companion:LWc/o;

    .line 55
    .line 56
    sget-object v0, LAe/j;->b:LAe/j;

    .line 57
    .line 58
    new-instance v1, LWc/d;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-direct {v1, v2}, LWc/d;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, LWc/p;->b:Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LWc/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWc/p;
    .locals 1

    .line 1
    const-class v0, LWc/p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LWc/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LWc/p;
    .locals 1

    .line 1
    sget-object v0, LWc/p;->f:[LWc/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LWc/p;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LWc/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
