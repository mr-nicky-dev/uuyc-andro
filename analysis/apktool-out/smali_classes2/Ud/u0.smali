.class public final LUd/u0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:LUd/x0;

.field public final synthetic b:LF0/b0;


# direct methods
.method public constructor <init>(LUd/x0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/u0;->a:LUd/x0;

    .line 5
    .line 6
    iput-object p2, p0, LUd/u0;->b:LF0/b0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D0(JLCe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, LUd/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LUd/t0;

    .line 7
    .line 8
    iget v1, v0, LUd/t0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LUd/t0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LUd/t0;

    .line 21
    .line 22
    check-cast p3, LEe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, LUd/t0;-><init>(LUd/u0;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, LUd/t0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v0, LUd/t0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide p1, v0, LUd/t0;->a:J

    .line 39
    .line 40
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, LUd/u0;->a:LUd/x0;

    .line 56
    .line 57
    invoke-virtual {p3}, LUd/x0;->b()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    cmpl-float v2, v2, v4

    .line 63
    .line 64
    if-lez v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p3}, LUd/x0;->d()LUd/y0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v4, LUd/y0;->d:LUd/y0;

    .line 71
    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, LUd/u0;->b:LF0/b0;

    .line 75
    .line 76
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, LNe/a;

    .line 81
    .line 82
    iput-wide p1, v0, LUd/t0;->a:J

    .line 83
    .line 84
    iput v3, v0, LUd/t0;->d:I

    .line 85
    .line 86
    invoke-virtual {p3, v2, v0}, LUd/x0;->e(LNe/a;LEe/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    new-instance p3, LN1/q;

    .line 94
    .line 95
    invoke-direct {p3, p1, p2}, LN1/q;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p3

    .line 99
    :cond_4
    new-instance p1, LN1/q;

    .line 100
    .line 101
    const-wide/16 p2, 0x0

    .line 102
    .line 103
    invoke-direct {p1, p2, p3}, LN1/q;-><init>(J)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public final O(IJ)J
    .locals 6

    .line 1
    iget-object p1, p0, LUd/u0;->a:LUd/x0;

    .line 2
    .line 3
    invoke-virtual {p1}, LUd/x0;->d()LUd/y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LUd/y0;->d:LUd/y0;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    invoke-virtual {p1}, LUd/x0;->b()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p2, v4

    .line 29
    long-to-int p2, p2

    .line 30
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    cmpg-float p3, p3, v1

    .line 35
    .line 36
    if-gez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, LUd/x0;->f(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long p2, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long v0, p1

    .line 56
    const/16 p1, 0x20

    .line 57
    .line 58
    shl-long p1, p2, p1

    .line 59
    .line 60
    and-long/2addr v0, v4

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1

    .line 63
    :cond_1
    return-wide v2
.end method

.method public final z0(JJI)J
    .locals 5

    .line 1
    iget-object p1, p0, LUd/u0;->a:LUd/x0;

    .line 2
    .line 3
    invoke-virtual {p1}, LUd/x0;->d()LUd/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, LUd/y0;->d:LUd/y0;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_0
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long p2, p3, v3

    .line 20
    .line 21
    long-to-int p2, p2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 p4, 0x0

    .line 27
    cmpl-float p3, p3, p4

    .line 28
    .line 29
    if-lez p3, :cond_2

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    if-ne p5, p3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, LUd/x0;->f(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long p2, p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    int-to-long p4, p1

    .line 54
    shl-long p1, p2, v0

    .line 55
    .line 56
    and-long p3, p4, v3

    .line 57
    .line 58
    or-long/2addr p1, p3

    .line 59
    return-wide p1

    .line 60
    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-long p2, p2

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-wide v1
.end method
