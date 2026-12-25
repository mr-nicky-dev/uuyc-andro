.class public abstract Lof/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:I

.field public static final b:Lm8/b;

.field public static final c:Lm8/b;

.field public static final d:Lm8/b;

.field public static final e:Lm8/b;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lkf/b;->l(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lof/j;->a:I

    .line 12
    .line 13
    new-instance v0, Lm8/b;

    .line 14
    .line 15
    const-string v2, "PERMIT"

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    invoke-direct {v0, v3, v2}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lof/j;->b:Lm8/b;

    .line 23
    .line 24
    new-instance v0, Lm8/b;

    .line 25
    .line 26
    const-string v2, "TAKEN"

    .line 27
    .line 28
    invoke-direct {v0, v3, v2}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lof/j;->c:Lm8/b;

    .line 32
    .line 33
    new-instance v0, Lm8/b;

    .line 34
    .line 35
    const-string v2, "BROKEN"

    .line 36
    .line 37
    invoke-direct {v0, v3, v2}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lof/j;->d:Lm8/b;

    .line 41
    .line 42
    new-instance v0, Lm8/b;

    .line 43
    .line 44
    const-string v2, "CANCELLED"

    .line 45
    .line 46
    invoke-direct {v0, v3, v2}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lof/j;->e:Lm8/b;

    .line 50
    .line 51
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lkf/b;->l(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lof/j;->f:I

    .line 60
    .line 61
    return-void
.end method

.method public static final a(I)Lof/i;
    .locals 2

    .line 1
    new-instance v0, Lof/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lof/h;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
