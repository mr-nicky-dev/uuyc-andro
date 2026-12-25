.class public abstract LB1/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LB1/q;

.field public static final b:Lc5/a;

.field public static final c:Lc5/a;

.field public static final d:Lc5/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LB1/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB1/s;->a:LB1/q;

    .line 7
    .line 8
    new-instance v0, LB1/J;

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    invoke-direct {v0, v1}, LB1/J;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LA0/B;

    .line 16
    .line 17
    const/16 v2, 0x1a

    .line 18
    .line 19
    invoke-direct {v1, v2}, LA0/B;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lc5/a;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, LB1/s;->b:Lc5/a;

    .line 28
    .line 29
    new-instance v0, LB1/J;

    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    invoke-direct {v0, v1}, LB1/J;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LA0/B;

    .line 37
    .line 38
    const/16 v2, 0x1b

    .line 39
    .line 40
    invoke-direct {v1, v2}, LA0/B;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lc5/a;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, LB1/s;->c:Lc5/a;

    .line 49
    .line 50
    new-instance v0, LB1/J;

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-direct {v0, v1}, LB1/J;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LA0/B;

    .line 58
    .line 59
    const/16 v2, 0x1c

    .line 60
    .line 61
    invoke-direct {v1, v2}, LA0/B;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lc5/a;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sput-object v2, LB1/s;->d:Lc5/a;

    .line 70
    .line 71
    return-void
.end method

.method public static a(Ljava/lang/String;LB1/Z;JLN1/c;LF1/i;II)LB1/a;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, LB1/a;

    .line 3
    .line 4
    new-instance v0, LJ1/d;

    .line 5
    .line 6
    sget-object v3, LBe/t;->a:LBe/t;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, LJ1/d;-><init>(Ljava/lang/String;LB1/Z;Ljava/util/List;Ljava/util/List;LF1/i;LN1/c;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, LB1/a;-><init>(LJ1/d;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LH1/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, LB1/Y;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    .line 1
    sget v0, LB1/Y;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, LB1/s;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LB1/B;

    .line 6
    .line 7
    iget v0, v0, LB1/B;->c:I

    .line 8
    .line 9
    invoke-static {p1}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LB1/B;

    .line 14
    .line 15
    iget v1, v1, LB1/B;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LH1/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, LB1/B;

    .line 63
    .line 64
    iget v6, v5, LB1/B;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, LB1/B;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v4, v0, :cond_6

    .line 99
    .line 100
    return v4

    .line 101
    :cond_6
    const-string v0, "Found paragraph index "

    .line 102
    .line 103
    const-string v1, " should be in range [0, "

    .line 104
    .line 105
    invoke-static {v4, v0, v1}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ").\nDebug info: index="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ", paragraphs=["

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    new-instance p0, LA0/B;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {p0, v1}, LA0/B;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x1f

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static {p1, v2, p0, v1}, LP1/a;->a(Ljava/util/List;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 p0, 0x5d

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, LH1/a;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, LB1/B;

    .line 19
    .line 20
    iget v6, v5, LB1/B;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, LB1/B;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LB1/B;

    .line 13
    .line 14
    iget v0, v0, LB1/B;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lje/c;->y(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-gt v3, v0, :cond_6

    .line 33
    .line 34
    add-int v4, v3, v0

    .line 35
    .line 36
    ushr-int/2addr v4, v2

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, LB1/B;

    .line 42
    .line 43
    iget v6, v5, LB1/B;->f:F

    .line 44
    .line 45
    cmpl-float v6, v6, p1

    .line 46
    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v5, v5, LB1/B;->g:F

    .line 52
    .line 53
    cmpg-float v5, v5, p1

    .line 54
    .line 55
    if-gtz v5, :cond_3

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v5, v1

    .line 60
    :goto_1
    if-gez v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-lez v5, :cond_5

    .line 66
    .line 67
    add-int/lit8 v0, v4, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return v4

    .line 71
    :cond_6
    add-int/2addr v3, v2

    .line 72
    neg-int p0, v3

    .line 73
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLPe/d;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, LB1/Y;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, LB1/s;->d(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LB1/B;

    .line 20
    .line 21
    iget v3, v2, LB1/B;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, LB1/Y;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, LB1/B;->b:I

    .line 30
    .line 31
    iget v4, v2, LB1/B;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static h(Ljava/lang/String;LB1/w;)LB1/g;
    .locals 41

    .line 1
    const-string v0, "<ContentHandlerReplacementTag />"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x3f

    .line 10
    .line 11
    sget-object v2, LB1/s;->a:LB1/q;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, LB1/d;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, LB1/d;-><init>(I)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v0, LB1/g;

    .line 28
    .line 29
    iget-object v4, v1, LB1/d;->a:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, LB1/g;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, LB1/d;->c(LB1/g;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-class v4, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-interface {v0, v5, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v4, v2

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_1d

    .line 57
    .line 58
    aget-object v7, v2, v6

    .line 59
    .line 60
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v8, v9}, LB1/s;->b(II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sget v10, LB1/Y;->c:I

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    shr-long v10, v8, v10

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    const-wide v11, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v8, v11

    .line 85
    long-to-int v8, v8

    .line 86
    instance-of v9, v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    instance-of v9, v7, Landroid/text/style/AlignmentSpan;

    .line 91
    .line 92
    const/16 v11, 0x8

    .line 93
    .line 94
    const/4 v12, 0x2

    .line 95
    iget-object v13, v1, LB1/d;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    const/4 v15, 0x3

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    check-cast v7, Landroid/text/style/AlignmentSpan;

    .line 102
    .line 103
    invoke-interface {v7}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    sget-object v9, LB1/r;->a:[I

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    aget v7, v9, v7

    .line 118
    .line 119
    :goto_2
    if-eq v7, v14, :cond_3

    .line 120
    .line 121
    if-eq v7, v12, :cond_4

    .line 122
    .line 123
    if-eq v7, v15, :cond_2

    .line 124
    .line 125
    const/high16 v15, -0x80000000

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    const/4 v15, 0x6

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/4 v15, 0x5

    .line 131
    :cond_4
    :goto_3
    new-instance v7, LB1/E;

    .line 132
    .line 133
    const/16 v9, 0x1fe

    .line 134
    .line 135
    invoke-direct {v7, v15, v3, v9}, LB1/E;-><init>(ILM1/q;I)V

    .line 136
    .line 137
    .line 138
    new-instance v9, LB1/c;

    .line 139
    .line 140
    invoke-direct {v9, v7, v10, v8, v11}, LB1/c;-><init>(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_4
    move-object/from16 v7, p1

    .line 147
    .line 148
    move-object v9, v3

    .line 149
    move/from16 v18, v4

    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_6
    instance-of v9, v7, LB1/j;

    .line 154
    .line 155
    if-eqz v9, :cond_7

    .line 156
    .line 157
    check-cast v7, LB1/j;

    .line 158
    .line 159
    iget-object v9, v7, LB1/j;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v7, v7, LB1/j;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v10, v8, v9, v7}, LB1/d;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    instance-of v9, v7, Landroid/text/style/BackgroundColorSpan;

    .line 168
    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    new-instance v16, LB1/O;

    .line 172
    .line 173
    check-cast v7, Landroid/text/style/BackgroundColorSpan;

    .line 174
    .line 175
    invoke-virtual {v7}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v7}, LZ0/I;->c(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v31

    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const v35, 0xf7ff

    .line 186
    .line 187
    .line 188
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    const-wide/16 v19, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const-wide/16 v26, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const/16 v29, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    invoke-direct/range {v16 .. v35}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v7, v16

    .line 216
    .line 217
    invoke-virtual {v1, v7, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    instance-of v9, v7, LB1/m;

    .line 222
    .line 223
    if-eqz v9, :cond_a

    .line 224
    .line 225
    sget-wide v14, LB1/l;->d:J

    .line 226
    .line 227
    check-cast v7, LB1/m;

    .line 228
    .line 229
    iget v9, v7, LB1/m;->b:I

    .line 230
    .line 231
    invoke-static {v14, v15}, LU3/f;->d(J)V

    .line 232
    .line 233
    .line 234
    const-wide v16, 0xff00000000L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    move/from16 v18, v4

    .line 240
    .line 241
    and-long v3, v14, v16

    .line 242
    .line 243
    invoke-static {v14, v15}, LN1/o;->c(J)F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    int-to-float v9, v9

    .line 248
    mul-float/2addr v12, v9

    .line 249
    invoke-static {v12, v3, v4}, LU3/f;->N(FJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    iget-object v7, v7, LB1/m;->a:LB1/l;

    .line 254
    .line 255
    new-instance v9, LB1/E;

    .line 256
    .line 257
    new-instance v12, LM1/q;

    .line 258
    .line 259
    invoke-direct {v12, v3, v4, v3, v4}, LM1/q;-><init>(JJ)V

    .line 260
    .line 261
    .line 262
    const/16 v3, 0x1f7

    .line 263
    .line 264
    invoke-direct {v9, v5, v12, v3}, LB1/E;-><init>(ILM1/q;I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, LB1/c;

    .line 268
    .line 269
    invoke-direct {v3, v9, v10, v8, v11}, LB1/c;-><init>(Ljava/lang/Object;III)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v3, LB1/c;

    .line 276
    .line 277
    invoke-direct {v3, v7, v10, v8, v11}, LB1/c;-><init>(Ljava/lang/Object;III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_9
    :goto_5
    move-object/from16 v7, p1

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    goto/16 :goto_b

    .line 287
    .line 288
    :cond_a
    move/from16 v18, v4

    .line 289
    .line 290
    instance-of v3, v7, Landroid/text/style/ForegroundColorSpan;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    new-instance v19, LB1/O;

    .line 295
    .line 296
    check-cast v7, Landroid/text/style/ForegroundColorSpan;

    .line 297
    .line 298
    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, LZ0/I;->c(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v20

    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    const v38, 0xfffe

    .line 309
    .line 310
    .line 311
    const-wide/16 v22, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const-wide/16 v29, 0x0

    .line 324
    .line 325
    const/16 v31, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const-wide/16 v34, 0x0

    .line 332
    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v3, v19

    .line 339
    .line 340
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    instance-of v3, v7, Landroid/text/style/RelativeSizeSpan;

    .line 345
    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    new-instance v19, LB1/O;

    .line 349
    .line 350
    check-cast v7, Landroid/text/style/RelativeSizeSpan;

    .line 351
    .line 352
    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const-wide v11, 0x200000000L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v3, v11, v12}, LU3/f;->N(FJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v22

    .line 365
    const/16 v37, 0x0

    .line 366
    .line 367
    const v38, 0xfffd

    .line 368
    .line 369
    .line 370
    const-wide/16 v20, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    const-wide/16 v29, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const-wide/16 v34, 0x0

    .line 391
    .line 392
    const/16 v36, 0x0

    .line 393
    .line 394
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v3, v19

    .line 398
    .line 399
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_c
    instance-of v3, v7, Landroid/text/style/StrikethroughSpan;

    .line 404
    .line 405
    if-eqz v3, :cond_d

    .line 406
    .line 407
    new-instance v19, LB1/O;

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const v38, 0xefff

    .line 412
    .line 413
    .line 414
    const-wide/16 v20, 0x0

    .line 415
    .line 416
    const-wide/16 v22, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    const/16 v27, 0x0

    .line 425
    .line 426
    const/16 v28, 0x0

    .line 427
    .line 428
    const-wide/16 v29, 0x0

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    const-wide/16 v34, 0x0

    .line 437
    .line 438
    sget-object v36, LM1/l;->d:LM1/l;

    .line 439
    .line 440
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v3, v19

    .line 444
    .line 445
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_d
    instance-of v3, v7, Landroid/text/style/StyleSpan;

    .line 451
    .line 452
    if-eqz v3, :cond_11

    .line 453
    .line 454
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 455
    .line 456
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eq v3, v14, :cond_10

    .line 461
    .line 462
    if-eq v3, v12, :cond_f

    .line 463
    .line 464
    if-eq v3, v15, :cond_e

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_e
    new-instance v19, LB1/O;

    .line 470
    .line 471
    sget-object v24, LF1/t;->k:LF1/t;

    .line 472
    .line 473
    new-instance v3, LF1/p;

    .line 474
    .line 475
    invoke-direct {v3, v14}, LF1/p;-><init>(I)V

    .line 476
    .line 477
    .line 478
    const/16 v37, 0x0

    .line 479
    .line 480
    const v38, 0xfff3

    .line 481
    .line 482
    .line 483
    const-wide/16 v20, 0x0

    .line 484
    .line 485
    const-wide/16 v22, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v27, 0x0

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    const-wide/16 v29, 0x0

    .line 494
    .line 495
    const/16 v31, 0x0

    .line 496
    .line 497
    const/16 v32, 0x0

    .line 498
    .line 499
    const/16 v33, 0x0

    .line 500
    .line 501
    const-wide/16 v34, 0x0

    .line 502
    .line 503
    const/16 v36, 0x0

    .line 504
    .line 505
    move-object/from16 v25, v3

    .line 506
    .line 507
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v3, v19

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_f
    new-instance v20, LB1/O;

    .line 514
    .line 515
    new-instance v3, LF1/p;

    .line 516
    .line 517
    invoke-direct {v3, v14}, LF1/p;-><init>(I)V

    .line 518
    .line 519
    .line 520
    const/16 v38, 0x0

    .line 521
    .line 522
    const v39, 0xfff7

    .line 523
    .line 524
    .line 525
    const-wide/16 v21, 0x0

    .line 526
    .line 527
    const-wide/16 v23, 0x0

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    const/16 v29, 0x0

    .line 536
    .line 537
    const-wide/16 v30, 0x0

    .line 538
    .line 539
    const/16 v32, 0x0

    .line 540
    .line 541
    const/16 v33, 0x0

    .line 542
    .line 543
    const/16 v34, 0x0

    .line 544
    .line 545
    const-wide/16 v35, 0x0

    .line 546
    .line 547
    const/16 v37, 0x0

    .line 548
    .line 549
    move-object/from16 v26, v3

    .line 550
    .line 551
    invoke-direct/range {v20 .. v39}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v3, v20

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_10
    new-instance v21, LB1/O;

    .line 558
    .line 559
    sget-object v26, LF1/t;->k:LF1/t;

    .line 560
    .line 561
    const/16 v39, 0x0

    .line 562
    .line 563
    const v40, 0xfffb

    .line 564
    .line 565
    .line 566
    const-wide/16 v22, 0x0

    .line 567
    .line 568
    const-wide/16 v24, 0x0

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    const/16 v28, 0x0

    .line 573
    .line 574
    const/16 v29, 0x0

    .line 575
    .line 576
    const/16 v30, 0x0

    .line 577
    .line 578
    const-wide/16 v31, 0x0

    .line 579
    .line 580
    const/16 v33, 0x0

    .line 581
    .line 582
    const/16 v34, 0x0

    .line 583
    .line 584
    const/16 v35, 0x0

    .line 585
    .line 586
    const-wide/16 v36, 0x0

    .line 587
    .line 588
    const/16 v38, 0x0

    .line 589
    .line 590
    invoke-direct/range {v21 .. v40}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v3, v21

    .line 594
    .line 595
    :goto_6
    if-eqz v3, :cond_9

    .line 596
    .line 597
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_5

    .line 601
    .line 602
    :cond_11
    instance-of v3, v7, Landroid/text/style/SubscriptSpan;

    .line 603
    .line 604
    if-eqz v3, :cond_12

    .line 605
    .line 606
    new-instance v19, LB1/O;

    .line 607
    .line 608
    new-instance v3, LM1/a;

    .line 609
    .line 610
    const/high16 v4, -0x41000000    # -0.5f

    .line 611
    .line 612
    invoke-direct {v3, v4}, LM1/a;-><init>(F)V

    .line 613
    .line 614
    .line 615
    const/16 v37, 0x0

    .line 616
    .line 617
    const v38, 0xfeff

    .line 618
    .line 619
    .line 620
    const-wide/16 v20, 0x0

    .line 621
    .line 622
    const-wide/16 v22, 0x0

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    const/16 v25, 0x0

    .line 627
    .line 628
    const/16 v26, 0x0

    .line 629
    .line 630
    const/16 v27, 0x0

    .line 631
    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    const-wide/16 v29, 0x0

    .line 635
    .line 636
    const/16 v32, 0x0

    .line 637
    .line 638
    const/16 v33, 0x0

    .line 639
    .line 640
    const-wide/16 v34, 0x0

    .line 641
    .line 642
    const/16 v36, 0x0

    .line 643
    .line 644
    move-object/from16 v31, v3

    .line 645
    .line 646
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v3, v19

    .line 650
    .line 651
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_12
    instance-of v3, v7, Landroid/text/style/SuperscriptSpan;

    .line 657
    .line 658
    if-eqz v3, :cond_13

    .line 659
    .line 660
    new-instance v19, LB1/O;

    .line 661
    .line 662
    new-instance v3, LM1/a;

    .line 663
    .line 664
    const/high16 v4, 0x3f000000    # 0.5f

    .line 665
    .line 666
    invoke-direct {v3, v4}, LM1/a;-><init>(F)V

    .line 667
    .line 668
    .line 669
    const/16 v37, 0x0

    .line 670
    .line 671
    const v38, 0xfeff

    .line 672
    .line 673
    .line 674
    const-wide/16 v20, 0x0

    .line 675
    .line 676
    const-wide/16 v22, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v28, 0x0

    .line 687
    .line 688
    const-wide/16 v29, 0x0

    .line 689
    .line 690
    const/16 v32, 0x0

    .line 691
    .line 692
    const/16 v33, 0x0

    .line 693
    .line 694
    const-wide/16 v34, 0x0

    .line 695
    .line 696
    const/16 v36, 0x0

    .line 697
    .line 698
    move-object/from16 v31, v3

    .line 699
    .line 700
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v3, v19

    .line 704
    .line 705
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_5

    .line 709
    .line 710
    :cond_13
    instance-of v3, v7, Landroid/text/style/TypefaceSpan;

    .line 711
    .line 712
    if-eqz v3, :cond_1b

    .line 713
    .line 714
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 715
    .line 716
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const-string v4, "cursive"

    .line 721
    .line 722
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_14

    .line 727
    .line 728
    sget-object v3, LF1/j;->e:LF1/v;

    .line 729
    .line 730
    :goto_7
    move-object/from16 v27, v3

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_14
    const-string v4, "monospace"

    .line 734
    .line 735
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_15

    .line 740
    .line 741
    sget-object v3, LF1/j;->d:LF1/v;

    .line 742
    .line 743
    goto :goto_7

    .line 744
    :cond_15
    const-string v4, "sans-serif"

    .line 745
    .line 746
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_16

    .line 751
    .line 752
    sget-object v3, LF1/j;->b:LF1/v;

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_16
    const-string v4, "serif"

    .line 756
    .line 757
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_17

    .line 762
    .line 763
    sget-object v3, LF1/j;->c:LF1/v;

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_17
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-eqz v3, :cond_1a

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-nez v4, :cond_18

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_18
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 784
    .line 785
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-nez v7, :cond_19

    .line 790
    .line 791
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-nez v4, :cond_19

    .line 800
    .line 801
    goto :goto_8

    .line 802
    :cond_19
    const/4 v3, 0x0

    .line 803
    :goto_8
    if-eqz v3, :cond_1a

    .line 804
    .line 805
    new-instance v4, LU7/e;

    .line 806
    .line 807
    invoke-direct {v4, v3}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    new-instance v3, LF1/w;

    .line 811
    .line 812
    invoke-direct {v3, v4}, LF1/w;-><init>(LU7/e;)V

    .line 813
    .line 814
    .line 815
    goto :goto_7

    .line 816
    :cond_1a
    :goto_9
    const/4 v3, 0x0

    .line 817
    goto :goto_7

    .line 818
    :goto_a
    new-instance v19, LB1/O;

    .line 819
    .line 820
    const/16 v37, 0x0

    .line 821
    .line 822
    const v38, 0xffdf

    .line 823
    .line 824
    .line 825
    const-wide/16 v20, 0x0

    .line 826
    .line 827
    const-wide/16 v22, 0x0

    .line 828
    .line 829
    const/16 v24, 0x0

    .line 830
    .line 831
    const/16 v25, 0x0

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v28, 0x0

    .line 836
    .line 837
    const-wide/16 v29, 0x0

    .line 838
    .line 839
    const/16 v31, 0x0

    .line 840
    .line 841
    const/16 v32, 0x0

    .line 842
    .line 843
    const/16 v33, 0x0

    .line 844
    .line 845
    const-wide/16 v34, 0x0

    .line 846
    .line 847
    const/16 v36, 0x0

    .line 848
    .line 849
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v3, v19

    .line 853
    .line 854
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_5

    .line 858
    .line 859
    :cond_1b
    instance-of v3, v7, Landroid/text/style/UnderlineSpan;

    .line 860
    .line 861
    if-eqz v3, :cond_1c

    .line 862
    .line 863
    new-instance v19, LB1/O;

    .line 864
    .line 865
    const/16 v37, 0x0

    .line 866
    .line 867
    const v38, 0xefff

    .line 868
    .line 869
    .line 870
    const-wide/16 v20, 0x0

    .line 871
    .line 872
    const-wide/16 v22, 0x0

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    const/16 v26, 0x0

    .line 879
    .line 880
    const/16 v27, 0x0

    .line 881
    .line 882
    const/16 v28, 0x0

    .line 883
    .line 884
    const-wide/16 v29, 0x0

    .line 885
    .line 886
    const/16 v31, 0x0

    .line 887
    .line 888
    const/16 v32, 0x0

    .line 889
    .line 890
    const/16 v33, 0x0

    .line 891
    .line 892
    const-wide/16 v34, 0x0

    .line 893
    .line 894
    sget-object v36, LM1/l;->c:LM1/l;

    .line 895
    .line 896
    invoke-direct/range {v19 .. v38}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v3, v19

    .line 900
    .line 901
    invoke-virtual {v1, v3, v10, v8}, LB1/d;->b(LB1/O;II)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_5

    .line 905
    .line 906
    :cond_1c
    instance-of v3, v7, Landroid/text/style/URLSpan;

    .line 907
    .line 908
    if-eqz v3, :cond_9

    .line 909
    .line 910
    check-cast v7, Landroid/text/style/URLSpan;

    .line 911
    .line 912
    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    if-eqz v3, :cond_9

    .line 917
    .line 918
    new-instance v4, LB1/u;

    .line 919
    .line 920
    move-object/from16 v7, p1

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    invoke-direct {v4, v3, v9, v7}, LB1/u;-><init>(Ljava/lang/String;LB1/W;LB1/w;)V

    .line 924
    .line 925
    .line 926
    new-instance v3, LB1/c;

    .line 927
    .line 928
    invoke-direct {v3, v4, v10, v8, v11}, LB1/c;-><init>(Ljava/lang/Object;III)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 935
    .line 936
    move-object v3, v9

    .line 937
    move/from16 v4, v18

    .line 938
    .line 939
    goto/16 :goto_1

    .line 940
    .line 941
    :cond_1d
    invoke-virtual {v1}, LB1/d;->i()LB1/g;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0
.end method

.method public static final i(LF0/q;)LB1/X;
    .locals 5

    .line 1
    sget-object v0, Lr1/g0;->k:LF0/S0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF1/i;

    .line 8
    .line 9
    sget-object v1, Lr1/g0;->h:LF0/S0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LN1/c;

    .line 16
    .line 17
    sget-object v2, Lr1/g0;->n:LF0/S0;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LN1/m;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0, v4}, LF0/q;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    or-int/2addr v3, v4

    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, v4}, LF0/q;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    or-int/2addr v3, v4

    .line 50
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    sget-object v3, LF0/m;->a:LF0/W;

    .line 57
    .line 58
    if-ne v4, v3, :cond_1

    .line 59
    .line 60
    :cond_0
    new-instance v4, LB1/X;

    .line 61
    .line 62
    invoke-direct {v4, v0, v1, v2}, LB1/X;-><init>(LF1/i;LN1/c;LN1/m;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v4, LB1/X;

    .line 69
    .line 70
    return-object v4
.end method

.method public static final j(LB1/Z;LN1/m;)LB1/Z;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LB1/Z;

    .line 4
    .line 5
    iget-object v2, v0, LB1/Z;->a:LB1/O;

    .line 6
    .line 7
    sget-object v3, LB1/P;->d:LM1/o;

    .line 8
    .line 9
    iget-object v3, v2, LB1/O;->a:LM1/o;

    .line 10
    .line 11
    sget-object v4, LM1/n;->a:LM1/n;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, LB1/P;->d:LM1/o;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, LB1/O;->b:J

    .line 25
    .line 26
    sget-object v6, LN1/o;->b:[LN1/p;

    .line 27
    .line 28
    const-wide v23, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v23

    .line 34
    .line 35
    const-wide/16 v25, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v25

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, LB1/P;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, LB1/O;->c:LF1/t;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, LF1/t;->h:LF1/t;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, LB1/O;->d:LF1/p;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, LF1/p;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    new-instance v9, LF1/p;

    .line 60
    .line 61
    invoke-direct {v9, v3}, LF1/p;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, LB1/O;->e:LF1/q;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget v3, v3, LF1/q;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v10, LF1/q;

    .line 75
    .line 76
    invoke-direct {v10, v3}, LF1/q;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, LB1/O;->f:LF1/j;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object v3, LF1/j;->a:LF1/g;

    .line 84
    .line 85
    :cond_5
    move-object v11, v3

    .line 86
    iget-object v3, v2, LB1/O;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_6
    move-object v12, v3

    .line 93
    iget-wide v3, v2, LB1/O;->h:J

    .line 94
    .line 95
    and-long v13, v3, v23

    .line 96
    .line 97
    cmp-long v13, v13, v25

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-wide v3, LB1/P;->b:J

    .line 102
    .line 103
    :cond_7
    move-wide v13, v3

    .line 104
    iget-object v3, v2, LB1/O;->i:LM1/a;

    .line 105
    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    iget v3, v3, LM1/a;->a:F

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 v3, 0x0

    .line 112
    :goto_4
    new-instance v15, LM1/a;

    .line 113
    .line 114
    invoke-direct {v15, v3}, LM1/a;-><init>(F)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, LB1/O;->j:LM1/p;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    sget-object v3, LM1/p;->c:LM1/p;

    .line 122
    .line 123
    :cond_9
    move-object/from16 v16, v3

    .line 124
    .line 125
    iget-object v3, v2, LB1/O;->k:LI1/b;

    .line 126
    .line 127
    if-nez v3, :cond_a

    .line 128
    .line 129
    sget-object v3, LI1/b;->c:LI1/b;

    .line 130
    .line 131
    sget-object v3, LI1/c;->a:Lr8/c;

    .line 132
    .line 133
    invoke-virtual {v3}, Lr8/c;->S()LI1/b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_a
    move-object/from16 v17, v3

    .line 138
    .line 139
    iget-wide v3, v2, LB1/O;->l:J

    .line 140
    .line 141
    const-wide/16 v18, 0x10

    .line 142
    .line 143
    cmp-long v18, v3, v18

    .line 144
    .line 145
    if-eqz v18, :cond_b

    .line 146
    .line 147
    :goto_5
    move-wide/from16 v18, v3

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    sget-wide v3, LB1/P;->c:J

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_6
    iget-object v3, v2, LB1/O;->m:LM1/l;

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    sget-object v3, LM1/l;->b:LM1/l;

    .line 158
    .line 159
    :cond_c
    move-object/from16 v20, v3

    .line 160
    .line 161
    iget-object v3, v2, LB1/O;->n:LZ0/L;

    .line 162
    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    sget-object v3, LZ0/L;->d:LZ0/L;

    .line 166
    .line 167
    :cond_d
    move-object/from16 v21, v3

    .line 168
    .line 169
    iget-object v2, v2, LB1/O;->o:Lb1/c;

    .line 170
    .line 171
    if-nez v2, :cond_e

    .line 172
    .line 173
    sget-object v2, Lb1/f;->b:Lb1/f;

    .line 174
    .line 175
    :cond_e
    move-object/from16 v22, v2

    .line 176
    .line 177
    new-instance v4, LB1/O;

    .line 178
    .line 179
    invoke-direct/range {v4 .. v22}, LB1/O;-><init>(LM1/o;JLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;Lb1/c;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, LB1/Z;->b:LB1/E;

    .line 183
    .line 184
    sget v3, LB1/F;->b:I

    .line 185
    .line 186
    new-instance v5, LB1/E;

    .line 187
    .line 188
    iget v3, v2, LB1/E;->a:I

    .line 189
    .line 190
    const/4 v6, 0x5

    .line 191
    const/high16 v7, -0x80000000

    .line 192
    .line 193
    if-ne v3, v7, :cond_f

    .line 194
    .line 195
    move v3, v6

    .line 196
    :cond_f
    iget v8, v2, LB1/E;->b:I

    .line 197
    .line 198
    const/4 v9, 0x3

    .line 199
    const/4 v10, 0x1

    .line 200
    if-ne v8, v9, :cond_12

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_11

    .line 207
    .line 208
    if-ne v8, v10, :cond_10

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_10
    new-instance v0, LAe/g;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_11
    const/4 v6, 0x4

    .line 218
    goto :goto_7

    .line 219
    :cond_12
    if-ne v8, v7, :cond_15

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_14

    .line 226
    .line 227
    if-ne v6, v10, :cond_13

    .line 228
    .line 229
    const/4 v6, 0x2

    .line 230
    goto :goto_7

    .line 231
    :cond_13
    new-instance v0, LAe/g;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_14
    move v6, v10

    .line 238
    goto :goto_7

    .line 239
    :cond_15
    move v6, v8

    .line 240
    :goto_7
    iget-wide v8, v2, LB1/E;->c:J

    .line 241
    .line 242
    and-long v11, v8, v23

    .line 243
    .line 244
    cmp-long v11, v11, v25

    .line 245
    .line 246
    if-nez v11, :cond_16

    .line 247
    .line 248
    sget-wide v8, LB1/F;->a:J

    .line 249
    .line 250
    :cond_16
    iget-object v11, v2, LB1/E;->d:LM1/q;

    .line 251
    .line 252
    if-nez v11, :cond_17

    .line 253
    .line 254
    sget-object v11, LM1/q;->c:LM1/q;

    .line 255
    .line 256
    :cond_17
    iget-object v12, v2, LB1/E;->e:LB1/H;

    .line 257
    .line 258
    move v13, v10

    .line 259
    move-object v10, v11

    .line 260
    move-object v11, v12

    .line 261
    iget-object v12, v2, LB1/E;->f:LM1/i;

    .line 262
    .line 263
    iget v14, v2, LB1/E;->g:I

    .line 264
    .line 265
    if-nez v14, :cond_18

    .line 266
    .line 267
    sget v14, LM1/e;->b:I

    .line 268
    .line 269
    :cond_18
    iget v15, v2, LB1/E;->h:I

    .line 270
    .line 271
    if-ne v15, v7, :cond_19

    .line 272
    .line 273
    move v15, v13

    .line 274
    :cond_19
    iget-object v2, v2, LB1/E;->i:LM1/s;

    .line 275
    .line 276
    if-nez v2, :cond_1a

    .line 277
    .line 278
    sget-object v2, LM1/s;->c:LM1/s;

    .line 279
    .line 280
    :cond_1a
    move v7, v6

    .line 281
    move v13, v14

    .line 282
    move v14, v15

    .line 283
    move-object v15, v2

    .line 284
    move v6, v3

    .line 285
    invoke-direct/range {v5 .. v15}, LB1/E;-><init>(IIJLM1/q;LB1/H;LM1/i;IILM1/s;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, LB1/Z;->c:LB1/I;

    .line 289
    .line 290
    invoke-direct {v1, v4, v5, v0}, LB1/Z;-><init>(LB1/O;LB1/E;LB1/I;)V

    .line 291
    .line 292
    .line 293
    return-object v1
.end method
