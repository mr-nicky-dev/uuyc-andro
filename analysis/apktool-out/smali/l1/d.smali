.class public final Ll1/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ll1/c;

.field public final b:Ll1/c;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll1/b;->a:Ll1/b;

    .line 5
    .line 6
    new-instance v0, Ll1/c;

    .line 7
    .line 8
    invoke-direct {v0}, Ll1/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll1/d;->a:Ll1/c;

    .line 12
    .line 13
    new-instance v0, Ll1/c;

    .line 14
    .line 15
    invoke-direct {v0}, Ll1/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ll1/d;->b:Ll1/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Ll1/d;->a:Ll1/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1, p2}, Ll1/c;->a(FJ)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p3, v0

    .line 21
    long-to-int p3, p3

    .line 22
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object p4, p0, Ll1/d;->b:Ll1/c;

    .line 27
    .line 28
    invoke-virtual {p4, p3, p1, p2}, Ll1/c;->a(FJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(J)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, LN1/q;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, LN1/q;->c(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, LN1/q;->f(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Ll1/d;->a:Ll1/c;

    .line 41
    .line 42
    invoke-static {p1, p2}, LN1/q;->b(J)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ll1/c;->b(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Ll1/d;->b:Ll1/c;

    .line 51
    .line 52
    invoke-static {p1, p2}, LN1/q;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Ll1/c;->b(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v0, p1}, LY4/b;->k(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    return-wide p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll1/d;->a:Ll1/c;

    .line 2
    .line 3
    iget-object v1, v0, Ll1/c;->d:[Ll1/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, LBe/k;->i0([Ljava/lang/Object;LEf/F;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Ll1/c;->e:I

    .line 11
    .line 12
    iget-object v0, p0, Ll1/d;->b:Ll1/c;

    .line 13
    .line 14
    iget-object v3, v0, Ll1/c;->d:[Ll1/a;

    .line 15
    .line 16
    invoke-static {v3, v2}, LBe/k;->i0([Ljava/lang/Object;LEf/F;)V

    .line 17
    .line 18
    .line 19
    iput v1, v0, Ll1/c;->e:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Ll1/d;->c:J

    .line 24
    .line 25
    return-void
.end method
