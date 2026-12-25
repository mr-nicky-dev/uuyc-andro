.class public final enum Ldc/U4;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:Lio/sentry/hints/i;

.field public static final c:Ldc/T4;

.field public static final enum d:Ldc/U4;

.field public static final enum e:Ldc/U4;

.field public static final enum f:Ldc/U4;

.field public static final enum g:Ldc/U4;

.field public static final synthetic h:[Ldc/U4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldc/U4;

    .line 2
    .line 3
    const-string v1, "PS_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/U4;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/U4;->d:Ldc/U4;

    .line 10
    .line 11
    new-instance v1, Ldc/U4;

    .line 12
    .line 13
    const-string v2, "PS_NOT_SET"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldc/U4;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldc/U4;->e:Ldc/U4;

    .line 20
    .line 21
    new-instance v2, Ldc/U4;

    .line 22
    .line 23
    const-string v3, "PS_NORMAL_PRIVACY"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ldc/U4;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldc/U4;->f:Ldc/U4;

    .line 30
    .line 31
    new-instance v3, Ldc/U4;

    .line 32
    .line 33
    const-string v4, "PS_ENHANCED_PRIVACY"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ldc/U4;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldc/U4;->g:Ldc/U4;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ldc/U4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Ldc/U4;->h:[Ldc/U4;

    .line 46
    .line 47
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lio/sentry/hints/i;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v1, Ldc/U4;->b:Lio/sentry/hints/i;

    .line 56
    .line 57
    const-class v1, Ldc/U4;

    .line 58
    .line 59
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lie/q;->c:Lie/q;

    .line 64
    .line 65
    new-instance v3, Ldc/T4;

    .line 66
    .line 67
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 68
    .line 69
    .line 70
    sput-object v3, Ldc/U4;->c:Ldc/T4;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/U4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/U4;
    .locals 1

    .line 1
    const-class v0, Ldc/U4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/U4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/U4;
    .locals 1

    .line 1
    sget-object v0, Ldc/U4;->h:[Ldc/U4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/U4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/U4;->a:I

    .line 2
    .line 3
    return v0
.end method
