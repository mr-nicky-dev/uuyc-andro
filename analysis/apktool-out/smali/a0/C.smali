.class public final La0/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements La0/i;


# instance fields
.field public final a:La0/l0;

.field public final b:La0/O;

.field public final c:J


# direct methods
.method public constructor <init>(La0/l0;La0/O;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/C;->a:La0/l0;

    .line 5
    .line 6
    iput-object p2, p0, La0/C;->b:La0/O;

    .line 7
    .line 8
    iput-wide p3, p0, La0/C;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(La0/m0;)La0/o0;
    .locals 4

    .line 1
    new-instance p1, La0/t0;

    .line 2
    .line 3
    new-instance v0, LF0/d0;

    .line 4
    .line 5
    iget-object v1, p0, La0/C;->a:La0/l0;

    .line 6
    .line 7
    iget v2, v1, La0/l0;->a:I

    .line 8
    .line 9
    iget v3, v1, La0/l0;->b:I

    .line 10
    .line 11
    iget-object v1, v1, La0/l0;->c:La0/v;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v1}, LF0/d0;-><init>(IILa0/v;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, La0/C;->b:La0/O;

    .line 17
    .line 18
    iget-wide v2, p0, La0/C;->c:J

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2, v3}, La0/t0;-><init>(La0/q0;La0/O;J)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, La0/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La0/C;

    .line 6
    .line 7
    iget-object v0, p1, La0/C;->a:La0/l0;

    .line 8
    .line 9
    iget-object v1, p0, La0/C;->a:La0/l0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, La0/l0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, La0/C;->b:La0/O;

    .line 18
    .line 19
    iget-object v1, p0, La0/C;->b:La0/O;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-wide v0, p1, La0/C;->c:J

    .line 24
    .line 25
    iget-wide v2, p0, La0/C;->c:J

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La0/C;->a:La0/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/l0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, La0/C;->b:La0/O;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, La0/C;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
