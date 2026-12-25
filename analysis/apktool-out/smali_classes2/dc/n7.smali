.class public final enum Ldc/n7;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:Lw5/a;

.field public static final c:Ldc/m7;

.field public static final enum d:Ldc/n7;

.field public static final enum e:Ldc/n7;

.field public static final enum f:Ldc/n7;

.field public static final enum g:Ldc/n7;

.field public static final enum h:Ldc/n7;

.field public static final synthetic i:[Ldc/n7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldc/n7;

    .line 2
    .line 3
    const-string v1, "TOUCH_POINT_UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/n7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/n7;->d:Ldc/n7;

    .line 10
    .line 11
    new-instance v1, Ldc/n7;

    .line 12
    .line 13
    const-string v2, "TOUCH_POINT_START"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldc/n7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldc/n7;->e:Ldc/n7;

    .line 20
    .line 21
    new-instance v2, Ldc/n7;

    .line 22
    .line 23
    const-string v3, "TOUCH_POINT_MOVE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ldc/n7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldc/n7;->f:Ldc/n7;

    .line 30
    .line 31
    new-instance v3, Ldc/n7;

    .line 32
    .line 33
    const-string v4, "TOUCH_POINT_END"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ldc/n7;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldc/n7;->g:Ldc/n7;

    .line 40
    .line 41
    new-instance v4, Ldc/n7;

    .line 42
    .line 43
    const-string v5, "TOUCH_POINT_CANCEL"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Ldc/n7;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ldc/n7;->h:Ldc/n7;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ldc/n7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Ldc/n7;->i:[Ldc/n7;

    .line 56
    .line 57
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lw5/a;

    .line 61
    .line 62
    const/16 v2, 0x18

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lw5/a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Ldc/n7;->b:Lw5/a;

    .line 68
    .line 69
    const-class v1, Ldc/n7;

    .line 70
    .line 71
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lie/q;->c:Lie/q;

    .line 76
    .line 77
    new-instance v3, Ldc/m7;

    .line 78
    .line 79
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 80
    .line 81
    .line 82
    sput-object v3, Ldc/n7;->c:Ldc/m7;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/n7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/n7;
    .locals 1

    .line 1
    const-class v0, Ldc/n7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/n7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/n7;
    .locals 1

    .line 1
    sget-object v0, Ldc/n7;->i:[Ldc/n7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/n7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/n7;->a:I

    .line 2
    .line 3
    return v0
.end method
