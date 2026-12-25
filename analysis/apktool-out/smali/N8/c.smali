.class public final LN8/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final b:[I

.field public static final c:[I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, LN8/c;->b:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, LN8/c;->c:[I

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x13
        0x23
        0x2d
        0x31
        0x32
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :array_1
    .array-data 4
        0x1
        0x14
        0x64
        0xc8
        0x190
        0x1f4
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LN8/c;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)I
    .locals 5

    .line 1
    sget-object v0, LN8/c;->c:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lze/k;->f0([I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-static {p0, v2, v3}, Lt5/a;->v(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    sget-object v2, LN8/c;->b:[I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    aget v4, v0, v3

    .line 22
    .line 23
    if-gt p0, v4, :cond_0

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    aget v1, v2, v1

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    sub-int/2addr v4, v0

    .line 32
    sub-int/2addr v2, v1

    .line 33
    sub-int/2addr p0, v0

    .line 34
    mul-int/2addr p0, v2

    .line 35
    add-int/2addr p0, v4

    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    div-int/2addr p0, v4

    .line 39
    add-int/2addr p0, v1

    .line 40
    return p0

    .line 41
    :cond_0
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v2}, Lze/k;->f0([I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method


# virtual methods
.method public final b(I)I
    .locals 6

    .line 1
    sget-object v0, LN8/c;->b:[I

    .line 2
    .line 3
    invoke-static {v0}, Lze/k;->f0([I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v1}, Lt5/a;->v(III)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    sget-object v1, LN8/c;->c:[I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x5

    .line 16
    if-ge v2, v4, :cond_1

    .line 17
    .line 18
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    aget v5, v0, v4

    .line 21
    .line 22
    if-gt p1, v5, :cond_0

    .line 23
    .line 24
    aget v0, v0, v2

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    aget v4, v1, v4

    .line 29
    .line 30
    sub-int/2addr v5, v0

    .line 31
    sub-int/2addr v4, v2

    .line 32
    sub-int/2addr p1, v0

    .line 33
    mul-int/2addr p1, v4

    .line 34
    add-int/2addr p1, v5

    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    div-int/2addr p1, v5

    .line 38
    add-int/2addr p1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v3

    .line 43
    :goto_1
    if-ne p1, v3, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lze/k;->f0([I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_2
    iget v0, p0, LN8/c;->a:I

    .line 50
    .line 51
    if-le p1, v0, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    return p1
.end method
