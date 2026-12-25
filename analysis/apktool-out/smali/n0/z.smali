.class public abstract Ln0/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F

.field public static final b:Ln0/o;

.field public static final c:Ln0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ln0/z;->a:F

    .line 5
    .line 6
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 7
    .line 8
    sget-object v8, Lf0/m;->c:Lf0/m;

    .line 9
    .line 10
    new-instance v9, Ln0/x;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, LCe/j;->a:LCe/j;

    .line 16
    .line 17
    invoke-static {v0}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    new-instance v1, Ln0/o;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v10}, Ln0/o;-><init>(IIIIIILf0/n;Lo1/Q;Lef/B;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ln0/z;->b:Ln0/o;

    .line 33
    .line 34
    new-instance v0, Ln0/y;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ln0/z;->c:Ln0/y;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Ln0/o;I)J
    .locals 8

    .line 1
    iget v0, p0, Ln0/o;->c:I

    .line 2
    .line 3
    iget v1, p0, Ln0/o;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Ln0/o;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget v1, p0, Ln0/o;->d:I

    .line 15
    .line 16
    int-to-long v4, v1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v4, v0

    .line 19
    sub-long/2addr v2, v4

    .line 20
    iget-object v0, p0, Ln0/o;->e:Le0/b0;

    .line 21
    .line 22
    sget-object v4, Le0/b0;->b:Le0/b0;

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ln0/o;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    shr-long/2addr v4, v0

    .line 33
    :goto_0
    long-to-int v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Ln0/o;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object v4, p0, Ln0/o;->n:Lf0/n;

    .line 47
    .line 48
    iget p0, p0, Ln0/o;->b:I

    .line 49
    .line 50
    invoke-interface {v4, v0, p0, p1, v1}, Lf0/n;->a(IIII)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p0, p1, v0}, Lt5/a;->v(III)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-int/2addr v0, p0

    .line 60
    int-to-long p0, v0

    .line 61
    sub-long/2addr v2, p0

    .line 62
    const-wide/16 p0, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, p0

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_1
    return-wide v2
.end method

.method public static final b(ILNe/a;LF0/q;II)Ln0/b;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Ln0/b;->I:Lc5/a;

    .line 10
    .line 11
    and-int/lit8 v3, p3, 0xe

    .line 12
    .line 13
    xor-int/lit8 v3, v3, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-le v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, LF0/q;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    :cond_1
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-ne v3, v4, :cond_3

    .line 27
    .line 28
    :cond_2
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move v3, v1

    .line 31
    :goto_0
    and-int/lit8 v4, p3, 0x70

    .line 32
    .line 33
    xor-int/lit8 v4, v4, 0x30

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-le v4, v5, :cond_4

    .line 39
    .line 40
    invoke-virtual {p2, v6}, LF0/q;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    :cond_4
    and-int/lit8 v4, p3, 0x30

    .line 47
    .line 48
    if-ne v4, v5, :cond_6

    .line 49
    .line 50
    :cond_5
    move v4, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_6
    move v4, v1

    .line 53
    :goto_1
    or-int/2addr v3, v4

    .line 54
    and-int/lit16 v4, p3, 0x380

    .line 55
    .line 56
    xor-int/lit16 v4, v4, 0x180

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    if-le v4, v5, :cond_7

    .line 61
    .line 62
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_9

    .line 67
    .line 68
    :cond_7
    and-int/lit16 p3, p3, 0x180

    .line 69
    .line 70
    if-ne p3, v5, :cond_8

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_8
    move v0, v1

    .line 74
    :cond_9
    :goto_2
    or-int p3, v3, v0

    .line 75
    .line 76
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez p3, :cond_a

    .line 81
    .line 82
    sget-object p3, LF0/m;->a:LF0/W;

    .line 83
    .line 84
    if-ne v0, p3, :cond_b

    .line 85
    .line 86
    :cond_a
    new-instance v0, Ln0/w;

    .line 87
    .line 88
    invoke-direct {v0, p0, v6, p1}, Ln0/w;-><init>(IFLNe/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_b
    check-cast v0, LNe/a;

    .line 95
    .line 96
    invoke-static {p4, v2, v0, p2, v1}, LP0/l;->d([Ljava/lang/Object;LP0/j;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ln0/b;

    .line 101
    .line 102
    iget-object p2, p0, Ln0/b;->H:LF0/b0;

    .line 103
    .line 104
    check-cast p2, LF0/L0;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method
