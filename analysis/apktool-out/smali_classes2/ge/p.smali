.class public final Lge/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final g:[B


# instance fields
.field public a:LUf/j;

.field public b:LUf/j;

.field public final c:LUf/h;

.field public d:[B

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lge/p;->g:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LUf/j;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lge/p;->a:LUf/j;

    .line 10
    .line 11
    new-instance v0, LUf/j;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lge/p;->b:LUf/j;

    .line 17
    .line 18
    new-instance v0, LUf/h;

    .line 19
    .line 20
    invoke-direct {v0}, LUf/h;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lge/p;->c:LUf/h;

    .line 24
    .line 25
    sget-object v0, Lge/p;->g:[B

    .line 26
    .line 27
    iput-object v0, p0, Lge/p;->d:[B

    .line 28
    .line 29
    sget-object v0, Lye/i;->c:Lye/i;

    .line 30
    .line 31
    new-instance v1, Le9/h5;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-direct {v1, v2}, Le9/h5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lge/p;->f:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, LVf/f;

    .line 45
    .line 46
    const/16 v2, 0x1d

    .line 47
    .line 48
    invoke-direct {v1, v2, p0}, LVf/f;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lge/p;->d:[B

    .line 2
    .line 3
    sget-object v1, Lge/p;->g:[B

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lge/p;->c:LUf/h;

    .line 9
    .line 10
    invoke-virtual {v0}, LUf/h;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lge/p;->b:LUf/j;

    .line 14
    .line 15
    iget v2, p0, Lge/p;->e:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    invoke-virtual {v0, v2, v3}, LUf/j;->skip(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lge/p;->b:LUf/j;

    .line 22
    .line 23
    iget-object v2, p0, Lge/p;->a:LUf/j;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, LUf/j;->S(LUf/G;)J

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lge/p;->a:LUf/j;

    .line 29
    .line 30
    iget-object v2, p0, Lge/p;->b:LUf/j;

    .line 31
    .line 32
    iput-object v2, p0, Lge/p;->a:LUf/j;

    .line 33
    .line 34
    iput-object v0, p0, Lge/p;->b:LUf/j;

    .line 35
    .line 36
    iput-object v1, p0, Lge/p;->d:[B

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lge/p;->e:I

    .line 40
    .line 41
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lge/p;->a:LUf/j;

    .line 2
    .line 3
    iget-wide v0, v0, LUf/j;->b:J

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    iget-object v1, p0, Lge/p;->d:[B

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    iget v2, p0, Lge/p;->e:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    add-int/2addr v1, v0

    .line 13
    return v1
.end method

.method public final c(I)V
    .locals 7

    .line 1
    iget v0, p0, Lge/p;->e:I

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lge/p;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lge/p;->b:LUf/j;

    .line 10
    .line 11
    sget-object v1, LVf/a;->a:[B

    .line 12
    .line 13
    sget-object v1, LUf/b;->a:LUf/h;

    .line 14
    .line 15
    iget-object v2, p0, Lge/p;->c:LUf/h;

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    new-instance v1, LUf/h;

    .line 20
    .line 21
    invoke-direct {v1}, LUf/h;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v2

    .line 26
    :goto_0
    iget-object v3, v1, LUf/h;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, LUf/j;

    .line 29
    .line 30
    if-nez v3, :cond_7

    .line 31
    .line 32
    iput-object v0, v1, LUf/h;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, v1, LUf/h;->b:Z

    .line 36
    .line 37
    if-lez p1, :cond_6

    .line 38
    .line 39
    const/16 v0, 0x2000

    .line 40
    .line 41
    if-gt p1, v0, :cond_5

    .line 42
    .line 43
    iget-object v1, v2, LUf/h;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LUf/j;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-boolean v3, v2, LUf/h;->b:Z

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-wide v3, v1, LUf/j;->b:J

    .line 54
    .line 55
    invoke-virtual {v1, p1}, LUf/j;->y(I)LUf/C;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v5, p1, LUf/C;->c:I

    .line 60
    .line 61
    rsub-int v5, v5, 0x2000

    .line 62
    .line 63
    iput v0, p1, LUf/C;->c:I

    .line 64
    .line 65
    int-to-long v5, v5

    .line 66
    add-long/2addr v5, v3

    .line 67
    iput-wide v5, v1, LUf/j;->b:J

    .line 68
    .line 69
    iget-object p1, p1, LUf/C;->a:[B

    .line 70
    .line 71
    iput-object p1, v2, LUf/h;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput v0, v2, LUf/h;->c:I

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    array-length p1, p1

    .line 85
    if-ne v0, p1, :cond_2

    .line 86
    .line 87
    iget-object p1, v2, LUf/h;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, [B

    .line 90
    .line 91
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lge/p;->d:[B

    .line 95
    .line 96
    iget p1, v2, LUf/h;->c:I

    .line 97
    .line 98
    iput p1, p0, Lge/p;->e:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "Check failed."

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "expandBuffer() only permitted for read/write buffers"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "not attached to a buffer"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    const-string v0, "minByteCount > Segment.SIZE: "

    .line 126
    .line 127
    invoke-static {p1, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    const-string v0, "minByteCount <= 0: "

    .line 142
    .line 143
    invoke-static {p1, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v0, "already attached to a buffer"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final d(LUf/m;)V
    .locals 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LUf/m;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v1}, Lge/p;->c(I)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lge/p;->e:I

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lge/p;->e:I

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    iput v2, p0, Lge/p;->e:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    iget-object v3, p0, Lge/p;->d:[B

    .line 29
    .line 30
    invoke-virtual {p1, v0, v3, v2, v1}, LUf/m;->b(I[BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lge/p;->c(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lge/p;->e:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x4

    .line 8
    .line 9
    iput v1, p0, Lge/p;->e:I

    .line 10
    .line 11
    iget-object v2, p0, Lge/p;->d:[B

    .line 12
    .line 13
    add-int/lit8 v3, v0, -0x3

    .line 14
    .line 15
    and-int/lit16 v4, p1, 0xff

    .line 16
    .line 17
    int-to-byte v4, v4

    .line 18
    aput-byte v4, v2, v1

    .line 19
    .line 20
    add-int/lit8 v1, v0, -0x2

    .line 21
    .line 22
    ushr-int/lit8 v4, p1, 0x8

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    int-to-byte v4, v4

    .line 27
    aput-byte v4, v2, v3

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    ushr-int/lit8 v3, p1, 0x10

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    aput-byte v3, v2, v1

    .line 37
    .line 38
    ushr-int/lit8 p1, p1, 0x18

    .line 39
    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    int-to-byte p1, p1

    .line 43
    aput-byte p1, v2, v0

    .line 44
    .line 45
    return-void
.end method

.method public final f(J)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lge/p;->c(I)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lge/p;->e:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, -0x8

    .line 9
    .line 10
    iput v2, p0, Lge/p;->e:I

    .line 11
    .line 12
    iget-object v3, p0, Lge/p;->d:[B

    .line 13
    .line 14
    add-int/lit8 v4, v1, -0x7

    .line 15
    .line 16
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    and-long v7, p1, v5

    .line 19
    .line 20
    long-to-int v7, v7

    .line 21
    int-to-byte v7, v7

    .line 22
    aput-byte v7, v3, v2

    .line 23
    .line 24
    add-int/lit8 v2, v1, -0x6

    .line 25
    .line 26
    ushr-long v7, p1, v0

    .line 27
    .line 28
    and-long/2addr v7, v5

    .line 29
    long-to-int v0, v7

    .line 30
    int-to-byte v0, v0

    .line 31
    aput-byte v0, v3, v4

    .line 32
    .line 33
    add-int/lit8 v0, v1, -0x5

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    ushr-long v7, p1, v4

    .line 38
    .line 39
    and-long/2addr v7, v5

    .line 40
    long-to-int v4, v7

    .line 41
    int-to-byte v4, v4

    .line 42
    aput-byte v4, v3, v2

    .line 43
    .line 44
    add-int/lit8 v2, v1, -0x4

    .line 45
    .line 46
    const/16 v4, 0x18

    .line 47
    .line 48
    ushr-long v7, p1, v4

    .line 49
    .line 50
    and-long/2addr v7, v5

    .line 51
    long-to-int v4, v7

    .line 52
    int-to-byte v4, v4

    .line 53
    aput-byte v4, v3, v0

    .line 54
    .line 55
    add-int/lit8 v0, v1, -0x3

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    ushr-long v7, p1, v4

    .line 60
    .line 61
    and-long/2addr v7, v5

    .line 62
    long-to-int v4, v7

    .line 63
    int-to-byte v4, v4

    .line 64
    aput-byte v4, v3, v2

    .line 65
    .line 66
    add-int/lit8 v2, v1, -0x2

    .line 67
    .line 68
    const/16 v4, 0x28

    .line 69
    .line 70
    ushr-long v7, p1, v4

    .line 71
    .line 72
    and-long/2addr v7, v5

    .line 73
    long-to-int v4, v7

    .line 74
    int-to-byte v4, v4

    .line 75
    aput-byte v4, v3, v0

    .line 76
    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    const/16 v0, 0x30

    .line 80
    .line 81
    ushr-long v7, p1, v0

    .line 82
    .line 83
    and-long/2addr v7, v5

    .line 84
    long-to-int v0, v7

    .line 85
    int-to-byte v0, v0

    .line 86
    aput-byte v0, v3, v2

    .line 87
    .line 88
    const/16 v0, 0x38

    .line 89
    .line 90
    ushr-long/2addr p1, v0

    .line 91
    and-long/2addr p1, v5

    .line 92
    long-to-int p1, p1

    .line 93
    int-to-byte p1, p1

    .line 94
    aput-byte p1, v3, v1

    .line 95
    .line 96
    return-void
.end method

.method public final g(ILge/f;)V
    .locals 1

    .line 1
    const-string v0, "fieldEncoding"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    iget p2, p2, Lge/f;->a:I

    .line 9
    .line 10
    or-int/2addr p1, p2

    .line 11
    invoke-virtual {p0, p1}, Lge/p;->h(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    and-int/lit16 v0, p1, -0x4000

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/high16 v0, -0x200000

    .line 14
    .line 15
    and-int/2addr v0, p1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/high16 v0, -0x10000000

    .line 21
    .line 22
    and-int/2addr v0, p1

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 v0, 0x5

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lge/p;->c(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lge/p;->e:I

    .line 32
    .line 33
    sub-int/2addr v1, v0

    .line 34
    iput v1, p0, Lge/p;->e:I

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v0, p1, -0x80

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lge/p;->d:[B

    .line 41
    .line 42
    add-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    and-int/lit8 v3, p1, 0x7f

    .line 45
    .line 46
    or-int/lit16 v3, v3, 0x80

    .line 47
    .line 48
    int-to-byte v3, v3

    .line 49
    aput-byte v3, v0, v1

    .line 50
    .line 51
    ushr-int/lit8 p1, p1, 0x7

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget-object v0, p0, Lge/p;->d:[B

    .line 56
    .line 57
    int-to-byte p1, p1

    .line 58
    aput-byte p1, v0, v1

    .line 59
    .line 60
    return-void
.end method

.method public final i(J)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, LD5/h;->O(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lge/p;->c(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lge/p;->e:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    iput v1, p0, Lge/p;->e:I

    .line 12
    .line 13
    :goto_0
    const-wide/16 v2, -0x80

    .line 14
    .line 15
    and-long/2addr v2, p1

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lge/p;->d:[B

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    const-wide/16 v3, 0x7f

    .line 27
    .line 28
    and-long/2addr v3, p1

    .line 29
    const-wide/16 v5, 0x80

    .line 30
    .line 31
    or-long/2addr v3, v5

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-byte v3, v3

    .line 34
    aput-byte v3, v0, v1

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    ushr-long/2addr p1, v0

    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lge/p;->d:[B

    .line 41
    .line 42
    long-to-int p1, p1

    .line 43
    int-to-byte p1, p1

    .line 44
    aput-byte p1, v0, v1

    .line 45
    .line 46
    return-void
.end method
