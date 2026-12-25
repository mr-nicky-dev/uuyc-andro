.class public abstract Lje/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x101

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x100

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lje/h;->c(III)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lje/h;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static a(J)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    ushr-long/2addr p0, v1

    .line 13
    const-wide/16 v0, 0x1ff

    .line 14
    .line 15
    and-long/2addr p0, v0

    .line 16
    long-to-int p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    ushr-long/2addr p0, v1

    .line 19
    const-wide/32 v0, 0xffffff

    .line 20
    .line 21
    .line 22
    and-long/2addr p0, v0

    .line 23
    long-to-int p0, p0

    .line 24
    const/high16 p1, -0x1000000

    .line 25
    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static b(J)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x200

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/16 v1, 0x28

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    ushr-long/2addr p0, v1

    .line 13
    const-wide/16 v0, 0x1ff

    .line 14
    .line 15
    and-long/2addr p0, v0

    .line 16
    long-to-int p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    ushr-long/2addr p0, v1

    .line 19
    const-wide/32 v0, 0xffffff

    .line 20
    .line 21
    .line 22
    and-long/2addr p0, v0

    .line 23
    long-to-int p0, p0

    .line 24
    const/high16 p1, -0x1000000

    .line 25
    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static c(III)J
    .locals 12

    .line 1
    and-int/lit16 p2, p2, 0x1ff

    .line 2
    .line 3
    int-to-long v0, p2

    .line 4
    const/high16 p2, -0x1000000

    .line 5
    .line 6
    and-int v2, p0, p2

    .line 7
    .line 8
    const-wide/16 v3, 0x1ff

    .line 9
    .line 10
    const/16 v5, 0x28

    .line 11
    .line 12
    const-wide/32 v6, 0xffffff

    .line 13
    .line 14
    .line 15
    if-ne v2, p2, :cond_0

    .line 16
    .line 17
    int-to-long v8, p0

    .line 18
    and-long/2addr v8, v6

    .line 19
    shl-long/2addr v8, v5

    .line 20
    const-wide/16 v10, 0x200

    .line 21
    .line 22
    or-long/2addr v8, v10

    .line 23
    :goto_0
    or-long/2addr v0, v8

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    int-to-long v8, p0

    .line 26
    and-long/2addr v8, v3

    .line 27
    shl-long/2addr v8, v5

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    and-int p0, p1, p2

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    if-ne p0, p2, :cond_1

    .line 34
    .line 35
    int-to-long p0, p1

    .line 36
    and-long/2addr p0, v6

    .line 37
    shl-long/2addr p0, v2

    .line 38
    const-wide/16 v2, 0x400

    .line 39
    .line 40
    or-long/2addr p0, v2

    .line 41
    :goto_2
    or-long/2addr p0, v0

    .line 42
    return-wide p0

    .line 43
    :cond_1
    int-to-long p0, p1

    .line 44
    and-long/2addr p0, v3

    .line 45
    shl-long/2addr p0, v2

    .line 46
    goto :goto_2
.end method
