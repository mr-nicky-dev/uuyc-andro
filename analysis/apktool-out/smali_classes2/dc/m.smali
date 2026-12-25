.class public final enum Ldc/m;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:LN6/f;

.field public static final c:Ldc/l;

.field public static final enum d:Ldc/m;

.field public static final enum e:Ldc/m;

.field public static final enum f:Ldc/m;

.field public static final enum g:Ldc/m;

.field public static final enum h:Ldc/m;

.field public static final synthetic i:[Ldc/m;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldc/m;

    .line 2
    .line 3
    const-string v1, "CT_DESKTOP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/m;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/m;->d:Ldc/m;

    .line 10
    .line 11
    new-instance v1, Ldc/m;

    .line 12
    .line 13
    const-string v2, "CT_WINDOW"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldc/m;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldc/m;->e:Ldc/m;

    .line 20
    .line 21
    new-instance v2, Ldc/m;

    .line 22
    .line 23
    const-string v3, "CT_MUMU"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ldc/m;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldc/m;->f:Ldc/m;

    .line 30
    .line 31
    new-instance v3, Ldc/m;

    .line 32
    .line 33
    const-string v4, "CT_HOOK"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ldc/m;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldc/m;->g:Ldc/m;

    .line 40
    .line 41
    new-instance v4, Ldc/m;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/16 v6, 0x63

    .line 45
    .line 46
    const-string v7, "CT_NONE"

    .line 47
    .line 48
    invoke-direct {v4, v7, v5, v6}, Ldc/m;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Ldc/m;->h:Ldc/m;

    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Ldc/m;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Ldc/m;->i:[Ldc/m;

    .line 58
    .line 59
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 60
    .line 61
    .line 62
    new-instance v1, LN6/f;

    .line 63
    .line 64
    const/16 v2, 0x13

    .line 65
    .line 66
    invoke-direct {v1, v2}, LN6/f;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Ldc/m;->b:LN6/f;

    .line 70
    .line 71
    const-class v1, Ldc/m;

    .line 72
    .line 73
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lie/q;->c:Lie/q;

    .line 78
    .line 79
    new-instance v3, Ldc/l;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 82
    .line 83
    .line 84
    sput-object v3, Ldc/m;->c:Ldc/l;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/m;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/m;
    .locals 1

    .line 1
    const-class v0, Ldc/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/m;
    .locals 1

    .line 1
    sget-object v0, Ldc/m;->i:[Ldc/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/m;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/m;->a:I

    .line 2
    .line 3
    return v0
.end method
