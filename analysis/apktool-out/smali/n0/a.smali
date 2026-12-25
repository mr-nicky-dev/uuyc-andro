.class public final Ln0/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lj1/a;


# instance fields
.field public final a:Ln0/v;


# direct methods
.method public constructor <init>(Ln0/v;)V
    .locals 1

    .line 1
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ln0/a;->a:Ln0/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G(JJLCe/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Le0/b0;->a:Le0/b0;

    .line 2
    .line 3
    sget-object p1, Le0/b0;->a:Le0/b0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p3, p4, p1, p1, p2}, LN1/q;->a(JFFI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    new-instance p3, LN1/q;

    .line 12
    .line 13
    invoke-direct {p3, p1, p2}, LN1/q;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public final O(IJ)J
    .locals 7

    .line 1
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Ln0/a;->a:Ln0/v;

    .line 7
    .line 8
    iget-object v0, p1, Ln0/v;->d:LR/d;

    .line 9
    .line 10
    iget-object v1, p1, Ln0/v;->d:LR/d;

    .line 11
    .line 12
    invoke-virtual {v0}, LR/d;->f()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v2, v0

    .line 21
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v2, v4

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, LR/d;->f()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Ln0/v;->n()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v0, v2

    .line 40
    invoke-virtual {p1}, Ln0/v;->l()Ln0/o;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Ln0/o;->b:I

    .line 45
    .line 46
    invoke-virtual {p1}, Ln0/v;->l()Ln0/o;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v3, v3, Ln0/o;->c:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v1}, LR/d;->f()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    neg-float v3, v3

    .line 63
    mul-float/2addr v2, v3

    .line 64
    add-float/2addr v2, v0

    .line 65
    invoke-virtual {v1}, LR/d;->f()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x0

    .line 70
    cmpl-float v1, v1, v3

    .line 71
    .line 72
    if-lez v1, :cond_0

    .line 73
    .line 74
    move v6, v2

    .line 75
    move v2, v0

    .line 76
    move v0, v6

    .line 77
    :cond_0
    const/16 v1, 0x20

    .line 78
    .line 79
    shr-long v3, p2, v1

    .line 80
    .line 81
    long-to-int v3, v3

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3, v0, v2}, Lt5/a;->u(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    neg-float v0, v0

    .line 91
    iget-object p1, p1, Ln0/v;->k:Le0/k;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Le0/k;->d(F)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    neg-float p1, p1

    .line 98
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 99
    .line 100
    const-wide v2, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr p2, v2

    .line 106
    long-to-int p2, p2

    .line 107
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long v4, p1

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long p1, p1

    .line 121
    shl-long v0, v4, v1

    .line 122
    .line 123
    and-long/2addr p1, v2

    .line 124
    or-long/2addr p1, v0

    .line 125
    return-wide p1

    .line 126
    :cond_1
    const-wide/16 p1, 0x0

    .line 127
    .line 128
    return-wide p1
.end method

.method public final z0(JJI)J
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-ne p5, p1, :cond_1

    .line 3
    .line 4
    sget-object p1, Le0/b0;->a:Le0/b0;

    .line 5
    .line 6
    const/16 p1, 0x20

    .line 7
    .line 8
    shr-long p1, p3, p1

    .line 9
    .line 10
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    cmpg-float p1, p1, p2

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 22
    .line 23
    const-string p2, "Scroll cancelled"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    return-wide p1
.end method
