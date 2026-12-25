.class public final Lz7/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz7/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lz7/b;->b:I

    .line 7
    .line 8
    shr-int/lit8 p2, p1, 0x10

    .line 9
    .line 10
    and-int/lit16 p2, p2, 0xff

    .line 11
    .line 12
    shr-int/lit8 v0, p1, 0x8

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    invoke-static {p2, v0, p1, v1}, LB7/a;->e(III[F)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lz7/b;->c:[F

    .line 25
    .line 26
    sget-object p1, LAe/j;->c:LAe/j;

    .line 27
    .line 28
    new-instance p2, Lu9/l;

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    invoke-direct {p2, v0, p0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static a(II)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "alpha must be between 0 and 255."

    .line 3
    .line 4
    const/16 v2, 0x100

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    if-ge p0, v2, :cond_0

    .line 11
    .line 12
    const p1, 0xffffff

    .line 13
    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    if-ltz p1, :cond_2

    .line 26
    .line 27
    if-ge p1, v2, :cond_2

    .line 28
    .line 29
    shl-int/lit8 p0, p1, 0x18

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lz7/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lz7/b;

    .line 8
    .line 9
    iget v0, p1, Lz7/b;->a:I

    .line 10
    .line 11
    iget v1, p0, Lz7/b;->a:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lz7/b;->b:I

    .line 16
    .line 17
    iget p1, p1, Lz7/b;->b:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lz7/b;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lz7/b;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", population="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lz7/b;->a:I

    .line 6
    .line 7
    iget v3, p0, Lz7/b;->b:I

    .line 8
    .line 9
    const-string v4, "Swatch(rgb="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
