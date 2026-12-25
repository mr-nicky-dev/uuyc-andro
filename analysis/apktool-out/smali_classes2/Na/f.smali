.class public final enum LNa/f;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lfa/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LNa/f;",
        ">;",
        "Lfa/f;"
    }
.end annotation

.annotation runtime Lyf/h;
    with = LD8/f;
.end annotation


# static fields
.field public static final Companion:LNa/e;

.field public static final b:Ljava/lang/Object;

.field public static final enum c:LNa/f;

.field public static final enum d:LNa/f;

.field public static final enum e:LNa/f;

.field public static final enum f:LNa/f;

.field public static final enum g:LNa/f;

.field public static final enum h:LNa/f;

.field public static final synthetic i:[LNa/f;

.field public static final synthetic j:LHe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LNa/f;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LNa/f;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LNa/f;->c:LNa/f;

    .line 10
    .line 11
    new-instance v1, LNa/f;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const-string v4, "DIR_DRIVER"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, LNa/f;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LNa/f;->d:LNa/f;

    .line 22
    .line 23
    new-instance v2, LNa/f;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    const-string v5, "DIR"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, LNa/f;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LNa/f;->e:LNa/f;

    .line 34
    .line 35
    new-instance v3, LNa/f;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const-string v6, "DIR_LINK"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, LNa/f;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v3, LNa/f;->f:LNa/f;

    .line 46
    .line 47
    new-instance v4, LNa/f;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    const-string v7, "FILE"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, LNa/f;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v4, LNa/f;->g:LNa/f;

    .line 58
    .line 59
    new-instance v5, LNa/f;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const/16 v7, 0x21

    .line 63
    .line 64
    const-string v8, "FILE_LINK"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, LNa/f;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v5, LNa/f;->h:LNa/f;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [LNa/f;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LNa/f;->i:[LNa/f;

    .line 76
    .line 77
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, LNa/f;->j:LHe/b;

    .line 82
    .line 83
    new-instance v0, LNa/e;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v0, LNa/f;->Companion:LNa/e;

    .line 89
    .line 90
    sget-object v0, LAe/j;->b:LAe/j;

    .line 91
    .line 92
    new-instance v1, LJ9/m;

    .line 93
    .line 94
    const/16 v2, 0x11

    .line 95
    .line 96
    invoke-direct {v1, v2}, LJ9/m;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, LNa/f;->b:Ljava/lang/Object;

    .line 104
    .line 105
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LNa/f;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNa/f;
    .locals 1

    .line 1
    const-class v0, LNa/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LNa/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LNa/f;
    .locals 1

    .line 1
    sget-object v0, LNa/f;->i:[LNa/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LNa/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, LNa/f;->a:I

    .line 2
    .line 3
    return v0
.end method
