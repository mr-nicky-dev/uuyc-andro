.class public abstract Lab/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laa/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lab/a;->a:Lye/p;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(C)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/16 v0, 0x61

    .line 16
    .line 17
    if-gt v0, p0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x67

    .line 20
    .line 21
    if-ge p0, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p0, p0, -0x57

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/16 v0, 0x41

    .line 31
    .line 32
    if-gt v0, p0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x47

    .line 35
    .line 36
    if-ge p0, v0, :cond_2

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x37

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
