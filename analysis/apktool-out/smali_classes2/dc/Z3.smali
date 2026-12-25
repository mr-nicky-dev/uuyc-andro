.class public final enum Ldc/Z3;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:Lp8/d;

.field public static final c:Ldc/Y3;

.field public static final enum d:Ldc/Z3;

.field public static final enum e:Ldc/Z3;

.field public static final enum f:Ldc/Z3;

.field public static final enum g:Ldc/Z3;

.field public static final enum h:Ldc/Z3;

.field public static final enum i:Ldc/Z3;

.field public static final synthetic j:[Ldc/Z3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldc/Z3;

    .line 2
    .line 3
    const-string v1, "kMumuControlLaunch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/Z3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/Z3;->d:Ldc/Z3;

    .line 10
    .line 11
    new-instance v1, Ldc/Z3;

    .line 12
    .line 13
    const-string v2, "kMumuControlShutdown"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldc/Z3;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldc/Z3;->e:Ldc/Z3;

    .line 20
    .line 21
    new-instance v2, Ldc/Z3;

    .line 22
    .line 23
    const-string v3, "kMumuControlRestart"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ldc/Z3;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldc/Z3;->f:Ldc/Z3;

    .line 30
    .line 31
    new-instance v3, Ldc/Z3;

    .line 32
    .line 33
    const-string v4, "kMumuControlDelete"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ldc/Z3;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldc/Z3;->g:Ldc/Z3;

    .line 40
    .line 41
    new-instance v4, Ldc/Z3;

    .line 42
    .line 43
    const-string v5, "kMumuControlCreate"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Ldc/Z3;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ldc/Z3;->h:Ldc/Z3;

    .line 50
    .line 51
    new-instance v5, Ldc/Z3;

    .line 52
    .line 53
    const-string v6, "kMumuControlCopy"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Ldc/Z3;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ldc/Z3;->i:Ldc/Z3;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Ldc/Z3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Ldc/Z3;->j:[Ldc/Z3;

    .line 66
    .line 67
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lp8/d;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v1, Ldc/Z3;->b:Lp8/d;

    .line 76
    .line 77
    const-class v1, Ldc/Z3;

    .line 78
    .line 79
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lie/q;->c:Lie/q;

    .line 84
    .line 85
    new-instance v3, Ldc/Y3;

    .line 86
    .line 87
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 88
    .line 89
    .line 90
    sput-object v3, Ldc/Z3;->c:Ldc/Y3;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/Z3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/Z3;
    .locals 1

    .line 1
    const-class v0, Ldc/Z3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/Z3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/Z3;
    .locals 1

    .line 1
    sget-object v0, Ldc/Z3;->j:[Ldc/Z3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/Z3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/Z3;->a:I

    .line 2
    .line 3
    return v0
.end method
