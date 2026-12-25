.class public final enum Ldc/N;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:Lp8/d;

.field public static final c:Ldc/M;

.field public static final enum d:Ldc/N;

.field public static final enum e:Ldc/N;

.field public static final enum f:Ldc/N;

.field public static final enum g:Ldc/N;

.field public static final enum h:Ldc/N;

.field public static final synthetic i:[Ldc/N;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldc/N;

    .line 2
    .line 3
    const-string v1, "ChooseType_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/N;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/N;->d:Ldc/N;

    .line 10
    .line 11
    new-instance v1, Ldc/N;

    .line 12
    .line 13
    const-string v2, "ChooseType_DEFAULT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldc/N;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldc/N;->e:Ldc/N;

    .line 20
    .line 21
    new-instance v2, Ldc/N;

    .line 22
    .line 23
    const-string v3, "ChooseType_FOLLOW_LOCAL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ldc/N;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldc/N;->f:Ldc/N;

    .line 30
    .line 31
    new-instance v3, Ldc/N;

    .line 32
    .line 33
    const-string v4, "ChooseType_FOLLOW_REMOTE"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ldc/N;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldc/N;->g:Ldc/N;

    .line 40
    .line 41
    new-instance v4, Ldc/N;

    .line 42
    .line 43
    const-string v5, "ChooseType_RESOLUTION"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Ldc/N;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ldc/N;->h:Ldc/N;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ldc/N;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Ldc/N;->i:[Ldc/N;

    .line 56
    .line 57
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lp8/d;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v1, Ldc/N;->b:Lp8/d;

    .line 66
    .line 67
    const-class v1, Ldc/N;

    .line 68
    .line 69
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lie/q;->c:Lie/q;

    .line 74
    .line 75
    new-instance v3, Ldc/M;

    .line 76
    .line 77
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 78
    .line 79
    .line 80
    sput-object v3, Ldc/N;->c:Ldc/M;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/N;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/N;
    .locals 1

    .line 1
    const-class v0, Ldc/N;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/N;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/N;
    .locals 1

    .line 1
    sget-object v0, Ldc/N;->i:[Ldc/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/N;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/N;->a:I

    .line 2
    .line 3
    return v0
.end method
