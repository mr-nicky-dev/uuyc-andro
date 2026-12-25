.class public abstract Laa/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:I

.field public static final b:Ljava/lang/String;

.field public static final c:Lye/p;

.field public static final d:Ljava/lang/String;

.field public static final e:Z

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Laa/b;->a:Lye/p;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sput v0, Laa/g;->a:I

    .line 5
    .line 6
    const-string v0, "Android"

    .line 7
    .line 8
    sput-object v0, Laa/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Laa/f;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Laa/g;->c:Lye/p;

    .line 21
    .line 22
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v3, "arm64-v8a"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lze/k;->H(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    :goto_0
    move-object v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v3, "x86_64"

    .line 40
    .line 41
    invoke-static {v3, v0}, Lze/k;->H(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    array-length v3, v0

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    aget-object v2, v0, v1

    .line 53
    .line 54
    const-string v0, "get(...)"

    .line 55
    .line 56
    invoke-static {v2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sput-object v2, Laa/g;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    sput-boolean v0, Laa/g;->e:Z

    .line 63
    .line 64
    sput-boolean v0, Laa/g;->f:Z

    .line 65
    .line 66
    return-void
.end method
