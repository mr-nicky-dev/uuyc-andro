.class public LEf/E;
.super LEf/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:LU3/c;

.field public final f:[C

.field public g:I

.field public final h:LEf/d;


# direct methods
.method public constructor <init>(LU3/c;[C)V
    .locals 0

    .line 1
    invoke-direct {p0}, LEf/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LEf/E;->e:LU3/c;

    .line 5
    .line 6
    iput-object p2, p0, LEf/E;->f:[C

    .line 7
    .line 8
    const/16 p1, 0x80

    .line 9
    .line 10
    iput p1, p0, LEf/E;->g:I

    .line 11
    .line 12
    new-instance p1, LEf/d;

    .line 13
    .line 14
    invoke-direct {p1, p2}, LEf/d;-><init>([C)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LEf/E;->h:LEf/d;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, LEf/E;->D(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 11

    .line 1
    iget-object v0, p0, LEf/E;->h:LEf/d;

    .line 2
    .line 3
    iget-object v1, v0, LEf/d;->a:[C

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget v3, p0, LEf/a;->a:I

    .line 9
    .line 10
    add-int v4, v3, p1

    .line 11
    .line 12
    invoke-static {v1, v1, v2, v3, v4}, LBe/k;->X([C[CIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v3, v0, LEf/d;->b:I

    .line 16
    .line 17
    :goto_0
    if-eq p1, v3, :cond_7

    .line 18
    .line 19
    sub-int v4, v3, p1

    .line 20
    .line 21
    iget-object v5, p0, LEf/E;->e:LU3/c;

    .line 22
    .line 23
    iget-object v6, v5, LU3/c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, LWf/l;

    .line 26
    .line 27
    iget-object v7, v5, LU3/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Character;

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    aput-char v7, v1, p1

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iput-object v7, v5, LU3/c;->b:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v2

    .line 45
    :goto_1
    if-ge v7, v4, :cond_4

    .line 46
    .line 47
    invoke-interface {v6}, LWf/l;->exhausted()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    invoke-interface {v6}, LWf/l;->readUtf8CodePoint()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const v9, 0xffff

    .line 58
    .line 59
    .line 60
    if-gt v8, v9, :cond_2

    .line 61
    .line 62
    add-int v9, p1, v7

    .line 63
    .line 64
    int-to-char v8, v8

    .line 65
    aput-char v8, v1, v9

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    ushr-int/lit8 v9, v8, 0xa

    .line 71
    .line 72
    const v10, 0xd7c0

    .line 73
    .line 74
    .line 75
    add-int/2addr v9, v10

    .line 76
    int-to-char v9, v9

    .line 77
    and-int/lit16 v8, v8, 0x3ff

    .line 78
    .line 79
    const v10, 0xdc00

    .line 80
    .line 81
    .line 82
    add-int/2addr v8, v10

    .line 83
    int-to-char v8, v8

    .line 84
    add-int v10, p1, v7

    .line 85
    .line 86
    aput-char v9, v1, v10

    .line 87
    .line 88
    add-int/lit8 v9, v7, 0x1

    .line 89
    .line 90
    if-ge v9, v4, :cond_3

    .line 91
    .line 92
    add-int/2addr v9, p1

    .line 93
    aput-char v8, v1, v9

    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iput-object v7, v5, LU3/c;->b:Ljava/lang/Object;

    .line 103
    .line 104
    move v7, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v4, -0x1

    .line 107
    if-lez v7, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v7, v4

    .line 111
    :goto_2
    if-ne v7, v4, :cond_6

    .line 112
    .line 113
    iget-object v1, v0, LEf/d;->a:[C

    .line 114
    .line 115
    array-length v1, v1

    .line 116
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, v0, LEf/d;->b:I

    .line 121
    .line 122
    iput v4, p0, LEf/E;->g:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    add-int/2addr p1, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    :goto_3
    iput v2, p0, LEf/a;->a:I

    .line 128
    .line 129
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    sget-object v0, LEf/h;->c:LEf/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "array"

    .line 7
    .line 8
    iget-object v2, p0, LEf/E;->f:[C

    .line 9
    .line 10
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    array-length v1, v2

    .line 14
    const/16 v3, 0x4000

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, LEf/g;->e([C)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Inconsistent internal invariant: unexpected array size "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    array-length v1, v2

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LEf/E;->h:LEf/d;

    .line 2
    .line 3
    iget-object v0, v0, LEf/d;->a:[C

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    iget-object v1, p0, LEf/a;->d:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LEf/E;->n()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LEf/a;->a:I

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0, v0}, LEf/E;->x(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, LEf/E;->h:LEf/d;

    .line 14
    .line 15
    iget-object v1, v1, LEf/d;->a:[C

    .line 16
    .line 17
    aget-char v1, v1, v0

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iput v0, p0, LEf/a;->a:I

    .line 37
    .line 38
    invoke-static {v1}, LEf/a;->t(C)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput v0, p0, LEf/a;->a:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LEf/E;->h(C)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LEf/a;->a:I

    .line 7
    .line 8
    iget-object v2, p0, LEf/E;->h:LEf/d;

    .line 9
    .line 10
    iget v3, v2, LEf/d;->b:I

    .line 11
    .line 12
    iget-object v4, v2, LEf/d;->a:[C

    .line 13
    .line 14
    move v5, v1

    .line 15
    :goto_0
    const/4 v6, -0x1

    .line 16
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    aget-char v7, v4, v5

    .line 19
    .line 20
    if-ne v7, v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, v6

    .line 27
    :goto_1
    if-ne v5, v6, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0, v1}, LEf/E;->x(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v6, :cond_4

    .line 34
    .line 35
    iget v0, p0, LEf/a;->a:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, -0x1

    .line 38
    .line 39
    iget v3, v2, LEf/d;->b:I

    .line 40
    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v0, v2, LEf/d;->a:[C

    .line 47
    .line 48
    aget-char v0, v0, v1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    :goto_2
    const-string v0, "EOF"

    .line 56
    .line 57
    :goto_3
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    .line 58
    .line 59
    const-string v3, "\' instead"

    .line 60
    .line 61
    invoke-static {v2, v0, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x4

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {p0, v0, v1, v3, v2}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_4
    iget v1, p0, LEf/a;->a:I

    .line 72
    .line 73
    invoke-virtual {p0, v2, v1, v0}, LEf/a;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_5
    move v0, v1

    .line 79
    :goto_4
    if-ge v0, v5, :cond_7

    .line 80
    .line 81
    aget-char v3, v4, v0

    .line 82
    .line 83
    const/16 v6, 0x5c

    .line 84
    .line 85
    if-ne v3, v6, :cond_6

    .line 86
    .line 87
    iget v1, p0, LEf/a;->a:I

    .line 88
    .line 89
    invoke-virtual {p0, v2, v1, v0}, LEf/a;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    add-int/lit8 v0, v5, 0x1

    .line 98
    .line 99
    iput v0, p0, LEf/a;->a:I

    .line 100
    .line 101
    iget v0, v2, LEf/d;->b:I

    .line 102
    .line 103
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v4, v1, v0}, LZe/u;->l0([CII)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public f()B
    .locals 3

    .line 1
    invoke-virtual {p0}, LEf/E;->n()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LEf/a;->a:I

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0, v0}, LEf/E;->x(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    iget-object v2, p0, LEf/E;->h:LEf/d;

    .line 16
    .line 17
    iget-object v2, v2, LEf/d;->a:[C

    .line 18
    .line 19
    aget-char v0, v2, v0

    .line 20
    .line 21
    invoke-static {v0}, LEf/r;->g(C)B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    iput v1, p0, LEf/a;->a:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput v0, p0, LEf/a;->a:I

    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    return v0
.end method

.method public h(C)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LEf/E;->n()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LEf/a;->a:I

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0, v0}, LEf/E;->x(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    iget-object v3, p0, LEf/E;->h:LEf/d;

    .line 17
    .line 18
    iget-object v3, v3, LEf/d;->a:[C

    .line 19
    .line 20
    aget-char v0, v3, v0

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eq v0, v3, :cond_2

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    if-eq v0, v3, :cond_2

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    if-ne v0, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput v1, p0, LEf/a;->a:I

    .line 40
    .line 41
    if-ne v0, p1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, LEf/a;->C(C)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_2
    :goto_1
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput v0, p0, LEf/a;->a:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, LEf/a;->C(C)V

    .line 53
    .line 54
    .line 55
    throw v2
.end method

.method public final n()V
    .locals 2

    .line 1
    iget v0, p0, LEf/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LEf/E;->h:LEf/d;

    .line 4
    .line 5
    iget v1, v1, LEf/d;->b:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    iget v0, p0, LEf/E;->g:I

    .line 9
    .line 10
    if-le v1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, LEf/E;->D(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LEf/E;->h:LEf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "keyToMatch"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final x(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LEf/E;->h:LEf/d;

    .line 2
    .line 3
    iget v1, v0, LEf/d;->b:I

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iput p1, p0, LEf/a;->a:I

    .line 9
    .line 10
    invoke-virtual {p0}, LEf/E;->n()V

    .line 11
    .line 12
    .line 13
    iget p1, p0, LEf/a;->a:I

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public y()I
    .locals 3

    .line 1
    iget v0, p0, LEf/a;->a:I

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0, v0}, LEf/E;->x(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LEf/E;->h:LEf/d;

    .line 11
    .line 12
    iget-object v1, v1, LEf/d;->a:[C

    .line 13
    .line 14
    aget-char v1, v1, v0

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput v0, p0, LEf/a;->a:I

    .line 36
    .line 37
    return v0
.end method

.method public final z(II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LEf/E;->h:LEf/d;

    .line 2
    .line 3
    iget-object v1, v0, LEf/d;->a:[C

    .line 4
    .line 5
    iget v0, v0, LEf/d;->b:I

    .line 6
    .line 7
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {v1, p1, p2}, LZe/u;->l0([CII)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
