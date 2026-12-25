.class public abstract Lca/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:I

.field public static final b:Ljava/lang/String;

.field public static final c:LAe/q;

.field public static final d:Ljava/lang/String;

.field public static final e:Z

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lca/c;->a:LAe/q;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sput v0, Lca/g;->a:I

    .line 5
    .line 6
    const-string v0, "Android"

    .line 7
    .line 8
    sput-object v0, Lca/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lca/b;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lca/g;->c:LAe/q;

    .line 21
    .line 22
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v2, "arm64-v8a"

    .line 30
    .line 31
    invoke-static {v2, v0}, LBe/k;->S(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    :goto_0
    move-object v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v2, "x86_64"

    .line 40
    .line 41
    invoke-static {v2, v0}, LBe/k;->S(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    array-length v2, v0

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    aget-object v1, v0, v1

    .line 54
    .line 55
    const-string v0, "get(...)"

    .line 56
    .line 57
    invoke-static {v1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    sput-object v1, Lca/g;->d:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    sput-boolean v0, Lca/g;->e:Z

    .line 64
    .line 65
    sput-boolean v0, Lca/g;->f:Z

    .line 66
    .line 67
    return-void
.end method
