.class public final LEf/G;
.super Lm5/d;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LDf/k;


# instance fields
.field public final c:LDf/c;

.field public final d:LEf/M;

.field public final e:LEf/a;

.field public final f:Lu8/a;

.field public g:I

.field public h:LEf/F;

.field public final i:LDf/j;

.field public final j:LEf/o;


# direct methods
.method public constructor <init>(LDf/c;LEf/M;LEf/a;LAf/g;LEf/F;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LEf/G;->c:LDf/c;

    .line 15
    .line 16
    iput-object p2, p0, LEf/G;->d:LEf/M;

    .line 17
    .line 18
    iput-object p3, p0, LEf/G;->e:LEf/a;

    .line 19
    .line 20
    iget-object p2, p1, LDf/c;->b:Lu8/a;

    .line 21
    .line 22
    iput-object p2, p0, LEf/G;->f:Lu8/a;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    iput p2, p0, LEf/G;->g:I

    .line 26
    .line 27
    iput-object p5, p0, LEf/G;->h:LEf/F;

    .line 28
    .line 29
    iget-object p1, p1, LDf/c;->a:LDf/j;

    .line 30
    .line 31
    iput-object p1, p0, LEf/G;->i:LDf/j;

    .line 32
    .line 33
    iget-boolean p1, p1, LDf/j;->c:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, LEf/o;

    .line 40
    .line 41
    invoke-direct {p1, p4}, LEf/o;-><init>(LAf/g;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, LEf/G;->j:LEf/o;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    iget-object v0, v0, LEf/a;->b:LC0/l;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "deserializer"

    .line 11
    .line 12
    invoke-static {p3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LEf/G;->d:LEf/M;

    .line 16
    .line 17
    sget-object v2, LEf/M;->e:LEf/M;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, -0x2

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, LC0/l;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [I

    .line 35
    .line 36
    iget v5, v0, LC0/l;->b:I

    .line 37
    .line 38
    aget v4, v4, v5

    .line 39
    .line 40
    if-ne v4, v2, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, LC0/l;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v6, LEf/s;->a:LEf/s;

    .line 47
    .line 48
    aput-object v6, v4, v5

    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lm5/d;->A(LAf/g;ILyf/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object p2, v0, LC0/l;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, [I

    .line 59
    .line 60
    iget p3, v0, LC0/l;->b:I

    .line 61
    .line 62
    aget p2, p2, p3

    .line 63
    .line 64
    if-eq p2, v2, :cond_2

    .line 65
    .line 66
    add-int/2addr p3, v3

    .line 67
    iput p3, v0, LC0/l;->b:I

    .line 68
    .line 69
    iget-object p2, v0, LC0/l;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, [Ljava/lang/Object;

    .line 72
    .line 73
    array-length p2, p2

    .line 74
    if-ne p3, p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, LC0/l;->p()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p2, v0, LC0/l;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, [Ljava/lang/Object;

    .line 82
    .line 83
    iget p3, v0, LC0/l;->b:I

    .line 84
    .line 85
    aput-object p1, p2, p3

    .line 86
    .line 87
    iget-object p2, v0, LC0/l;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, [I

    .line 90
    .line 91
    aput v2, p2, p3

    .line 92
    .line 93
    :cond_3
    return-object p1
.end method

.method public final B()B
    .locals 6

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final C()S
    .locals 6

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final D()F
    .locals 5

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v3, p0, LEf/G;->c:LDf/c;

    .line 13
    .line 14
    iget-object v3, v3, LDf/c;->a:LDf/j;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    cmpg-float v3, v3, v4

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, LEf/r;->s(LEf/a;Ljava/lang/Number;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 37
    .line 38
    const/16 v4, 0x27

    .line 39
    .line 40
    invoke-static {v4, v3, v1}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-static {v0, v1, v3, v2, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    throw v2
.end method

.method public final E()D
    .locals 9

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, LEf/G;->c:LDf/c;

    .line 13
    .line 14
    iget-object v1, v1, LDf/c;->a:LDf/j;

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v1, v5, v7

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    return-wide v3

    .line 30
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, LEf/r;->s(LEf/a;Ljava/lang/Number;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 39
    .line 40
    const/16 v4, 0x27

    .line 41
    .line 42
    invoke-static {v4, v3, v1}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-static {v0, v1, v3, v2, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method public final a()Lu8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LEf/G;->f:Lu8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(LAf/g;)LBf/a;
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LEf/G;->c:LDf/c;

    .line 7
    .line 8
    invoke-static {p1, v0}, LEf/r;->r(LAf/g;LDf/c;)LEf/M;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, LEf/G;->e:LEf/a;

    .line 13
    .line 14
    iget-object v1, v4, LEf/a;->b:LC0/l;

    .line 15
    .line 16
    iget v2, v1, LC0/l;->b:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v2, v5

    .line 20
    iput v2, v1, LC0/l;->b:I

    .line 21
    .line 22
    iget-object v6, v1, LC0/l;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v6, v6

    .line 27
    if-ne v2, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, LC0/l;->p()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v1, LC0/l;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v1, v2

    .line 37
    .line 38
    iget-char v1, v3, LEf/M;->a:C

    .line 39
    .line 40
    invoke-virtual {v4, v1}, LEf/a;->h(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, LEf/a;->v()B

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, LEf/G;->d:LEf/M;

    .line 63
    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, LDf/c;->a:LDf/j;

    .line 67
    .line 68
    iget-boolean v0, v0, LDf/j;->c:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance v1, LEf/G;

    .line 74
    .line 75
    iget-object v2, p0, LEf/G;->c:LDf/c;

    .line 76
    .line 77
    iget-object v6, p0, LEf/G;->h:LEf/F;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    invoke-direct/range {v1 .. v6}, LEf/G;-><init>(LDf/c;LEf/M;LEf/a;LAf/g;LEf/F;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    move-object v5, p1

    .line 85
    new-instance v1, LEf/G;

    .line 86
    .line 87
    iget-object v2, p0, LEf/G;->c:LDf/c;

    .line 88
    .line 89
    iget-object v6, p0, LEf/G;->h:LEf/F;

    .line 90
    .line 91
    invoke-direct/range {v1 .. v6}, LEf/G;-><init>(LDf/c;LEf/M;LEf/a;LAf/g;LEf/F;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    const/4 v0, 0x6

    .line 97
    const-string v1, "Unexpected leading comma"

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v4, v1, p1, v2, v0}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public final c(LAf/g;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LAf/g;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    iget-object v2, p0, LEf/G;->c:LDf/c;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, v2}, LEf/r;->m(LAf/g;LDf/c;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, LEf/G;->u(LAf/g;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, LEf/G;->e:LEf/a;

    .line 28
    .line 29
    invoke-virtual {p1}, LEf/a;->A()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v2, LDf/c;->a:LDf/j;

    .line 36
    .line 37
    iget-boolean v0, v0, LDf/j;->h:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, ""

    .line 43
    .line 44
    invoke-static {p1, v0}, LEf/r;->n(LEf/a;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_3
    :goto_0
    iget-object v0, p0, LEf/G;->d:LEf/M;

    .line 50
    .line 51
    iget-char v0, v0, LEf/M;->b:C

    .line 52
    .line 53
    invoke-virtual {p1, v0}, LEf/a;->h(C)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, LEf/a;->b:LC0/l;

    .line 57
    .line 58
    iget v0, p1, LC0/l;->b:I

    .line 59
    .line 60
    iget-object v2, p1, LC0/l;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [I

    .line 63
    .line 64
    aget v3, v2, v0

    .line 65
    .line 66
    const/4 v4, -0x2

    .line 67
    if-ne v3, v4, :cond_4

    .line 68
    .line 69
    aput v1, v2, v0

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    iput v0, p1, LC0/l;->b:I

    .line 73
    .line 74
    :cond_4
    iget v0, p1, LC0/l;->b:I

    .line 75
    .line 76
    if-eq v0, v1, :cond_5

    .line 77
    .line 78
    add-int/2addr v0, v1

    .line 79
    iput v0, p1, LC0/l;->b:I

    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final e()Z
    .locals 11

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->y()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v7, 0x22

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v2, v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v2, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v6

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, LEf/a;->x(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v1, v9, :cond_6

    .line 53
    .line 54
    const/4 v9, -0x1

    .line 55
    if-eq v1, v9, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v10, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/lit8 v1, v1, 0x20

    .line 68
    .line 69
    const/16 v9, 0x66

    .line 70
    .line 71
    if-eq v1, v9, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x74

    .line 74
    .line 75
    if-ne v1, v9, :cond_1

    .line 76
    .line 77
    const-string v1, "rue"

    .line 78
    .line 79
    invoke-virtual {v0, v10, v1}, LEf/a;->d(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, LEf/a;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x27

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1, v6, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_2
    const-string v1, "alse"

    .line 112
    .line 113
    invoke-virtual {v0, v10, v1}, LEf/a;->d(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v1, v6

    .line 117
    :goto_1
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget v2, v0, LEf/a;->a:I

    .line 120
    .line 121
    invoke-virtual {v0}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eq v2, v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v3, v0, LEf/a;->a:I

    .line 136
    .line 137
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v2, v7, :cond_3

    .line 142
    .line 143
    iget v2, v0, LEf/a;->a:I

    .line 144
    .line 145
    add-int/2addr v2, v8

    .line 146
    iput v2, v0, LEf/a;->a:I

    .line 147
    .line 148
    return v1

    .line 149
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {v0, v1, v6, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v5

    .line 155
    :cond_4
    invoke-static {v0, v3, v6, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v5

    .line 159
    :cond_5
    return v1

    .line 160
    :cond_6
    invoke-static {v0, v3, v6, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v5

    .line 164
    :cond_7
    invoke-static {v0, v3, v6, v5, v4}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v5
.end method

.method public final f()C
    .locals 5

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final l(LAf/g;)I
    .locals 4

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 7
    .line 8
    invoke-virtual {v0}, LEf/a;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, " at path "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, LEf/a;->b:LC0/l;

    .line 20
    .line 21
    invoke-virtual {v0}, LC0/l;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, LEf/G;->c:LDf/c;

    .line 33
    .line 34
    invoke-static {p1, v2, v1, v0}, LEf/r;->l(LAf/g;LDf/c;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final m()LDf/m;
    .locals 3

    .line 1
    new-instance v0, LEf/D;

    .line 2
    .line 3
    iget-object v1, p0, LEf/G;->c:LDf/c;

    .line 4
    .line 5
    iget-object v1, v1, LDf/c;->a:LDf/j;

    .line 6
    .line 7
    iget-object v2, p0, LEf/G;->e:LEf/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LEf/D;-><init>(LDf/j;LEf/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LEf/D;->b()LDf/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final n()I
    .locals 6

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LEf/a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final s()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LEf/G;->j:LEf/o;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, LEf/o;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, LEf/G;->e:LEf/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, LEf/a;->B(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    return v0
.end method

.method public final u(LAf/g;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LEf/G;->e:LEf/a;

    .line 6
    .line 7
    iget-object v3, v2, LEf/a;->b:LC0/l;

    .line 8
    .line 9
    const-string v4, "descriptor"

    .line 10
    .line 11
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, LEf/G;->d:LEf/M;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v10, v0, LEf/G;->c:LDf/c;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, -0x1

    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v5, :cond_e

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v5, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, LEf/a;->A()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, LEf/a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget v5, v0, LEf/G;->g:I

    .line 47
    .line 48
    if-eq v5, v12, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 54
    .line 55
    invoke-static {v2, v1, v9, v13, v7}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    throw v13

    .line 59
    :cond_1
    :goto_0
    add-int/lit8 v12, v5, 0x1

    .line 60
    .line 61
    iput v12, v0, LEf/G;->g:I

    .line 62
    .line 63
    goto/16 :goto_13

    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_30

    .line 66
    .line 67
    iget-object v1, v10, LDf/c;->a:LDf/j;

    .line 68
    .line 69
    iget-boolean v1, v1, LDf/j;->h:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_3
    const-string v1, "array"

    .line 76
    .line 77
    invoke-static {v2, v1}, LEf/r;->n(LEf/a;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v13

    .line 81
    :cond_4
    iget v1, v0, LEf/G;->g:I

    .line 82
    .line 83
    rem-int/lit8 v5, v1, 0x2

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    move v5, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v5, v9

    .line 90
    :goto_1
    if-eqz v5, :cond_6

    .line 91
    .line 92
    if-eq v1, v12, :cond_7

    .line 93
    .line 94
    invoke-virtual {v2}, LEf/a;->A()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {v2, v8}, LEf/a;->h(C)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_2
    invoke-virtual {v2}, LEf/a;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    iget v1, v0, LEf/G;->g:I

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    if-ne v1, v12, :cond_9

    .line 114
    .line 115
    iget v1, v2, LEf/a;->a:I

    .line 116
    .line 117
    if-nez v9, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    const-string v3, "Unexpected leading comma"

    .line 121
    .line 122
    invoke-static {v2, v3, v1, v13, v5}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    throw v13

    .line 126
    :cond_9
    iget v1, v2, LEf/a;->a:I

    .line 127
    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    const-string v3, "Expected comma after the key-value pair"

    .line 132
    .line 133
    invoke-static {v2, v3, v1, v13, v5}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    throw v13

    .line 137
    :cond_b
    :goto_3
    iget v1, v0, LEf/G;->g:I

    .line 138
    .line 139
    add-int/lit8 v12, v1, 0x1

    .line 140
    .line 141
    iput v12, v0, LEf/G;->g:I

    .line 142
    .line 143
    goto/16 :goto_13

    .line 144
    .line 145
    :cond_c
    if-eqz v9, :cond_30

    .line 146
    .line 147
    iget-object v1, v10, LDf/c;->a:LDf/j;

    .line 148
    .line 149
    iget-boolean v1, v1, LDf/j;->h:Z

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_d
    invoke-static {v2, v6}, LEf/r;->n(LEf/a;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v13

    .line 159
    :cond_e
    invoke-virtual {v2}, LEf/a;->A()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    :goto_4
    invoke-virtual {v2}, LEf/a;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const-wide/16 v16, 0x1

    .line 168
    .line 169
    iget-object v7, v0, LEf/G;->j:LEf/o;

    .line 170
    .line 171
    if-eqz v14, :cond_28

    .line 172
    .line 173
    invoke-virtual {v2}, LEf/a;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v2, v8}, LEf/a;->h(C)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v10, v5}, LEf/r;->k(LAf/g;LDf/c;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const/4 v8, -0x3

    .line 185
    if-eq v14, v8, :cond_18

    .line 186
    .line 187
    move/from16 v20, v12

    .line 188
    .line 189
    iget-object v12, v0, LEf/G;->i:LDf/j;

    .line 190
    .line 191
    iget-boolean v12, v12, LDf/j;->e:Z

    .line 192
    .line 193
    if-eqz v12, :cond_14

    .line 194
    .line 195
    invoke-interface {v1, v14}, LAf/g;->k(I)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-interface {v1, v14}, LAf/g;->j(I)LAf/g;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-eqz v12, :cond_f

    .line 204
    .line 205
    invoke-interface {v13}, LAf/g;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    if-nez v22, :cond_f

    .line 210
    .line 211
    invoke-virtual {v2, v11}, LEf/a;->B(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v22

    .line 215
    if-eqz v22, :cond_f

    .line 216
    .line 217
    move/from16 v22, v11

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_f
    move/from16 v22, v11

    .line 221
    .line 222
    invoke-interface {v13}, LAf/g;->e()Lag/a;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    sget-object v15, LAf/k;->b:LAf/k;

    .line 227
    .line 228
    invoke-static {v11, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_15

    .line 233
    .line 234
    invoke-interface {v13}, LAf/g;->c()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_10

    .line 239
    .line 240
    invoke-virtual {v2, v9}, LEf/a;->B(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_10

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_10
    invoke-virtual {v2}, LEf/a;->w()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-nez v11, :cond_11

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_11
    invoke-static {v13, v10, v11}, LEf/r;->k(LAf/g;LDf/c;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    iget-object v15, v10, LDf/c;->a:LDf/j;

    .line 259
    .line 260
    iget-boolean v15, v15, LDf/j;->c:Z

    .line 261
    .line 262
    if-nez v15, :cond_12

    .line 263
    .line 264
    invoke-interface {v13}, LAf/g;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_12

    .line 269
    .line 270
    move/from16 v13, v22

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_12
    move v13, v9

    .line 274
    :goto_5
    if-ne v11, v8, :cond_15

    .line 275
    .line 276
    if-nez v12, :cond_13

    .line 277
    .line 278
    if-eqz v13, :cond_15

    .line 279
    .line 280
    :cond_13
    invoke-virtual {v2}, LEf/a;->j()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    :goto_6
    invoke-virtual {v2}, LEf/a;->A()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    move v8, v9

    .line 288
    goto :goto_9

    .line 289
    :cond_14
    move/from16 v22, v11

    .line 290
    .line 291
    :cond_15
    :goto_7
    if-eqz v7, :cond_16

    .line 292
    .line 293
    iget-object v1, v7, LEf/o;->a:LCf/s;

    .line 294
    .line 295
    const/16 v2, 0x40

    .line 296
    .line 297
    if-ge v14, v2, :cond_17

    .line 298
    .line 299
    iget-wide v5, v1, LCf/s;->c:J

    .line 300
    .line 301
    shl-long v7, v16, v14

    .line 302
    .line 303
    or-long/2addr v5, v7

    .line 304
    iput-wide v5, v1, LCf/s;->c:J

    .line 305
    .line 306
    :cond_16
    :goto_8
    move v12, v14

    .line 307
    goto/16 :goto_13

    .line 308
    .line 309
    :cond_17
    ushr-int/lit8 v2, v14, 0x6

    .line 310
    .line 311
    add-int/lit8 v2, v2, -0x1

    .line 312
    .line 313
    and-int/lit8 v5, v14, 0x3f

    .line 314
    .line 315
    iget-object v1, v1, LCf/s;->d:[J

    .line 316
    .line 317
    aget-wide v6, v1, v2

    .line 318
    .line 319
    shl-long v8, v16, v5

    .line 320
    .line 321
    or-long v5, v6, v8

    .line 322
    .line 323
    aput-wide v5, v1, v2

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_18
    move/from16 v22, v11

    .line 327
    .line 328
    move/from16 v20, v12

    .line 329
    .line 330
    move v7, v9

    .line 331
    move/from16 v8, v22

    .line 332
    .line 333
    :goto_9
    if-eqz v8, :cond_27

    .line 334
    .line 335
    invoke-static {v1, v10}, LEf/r;->m(LAf/g;LDf/c;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-nez v7, :cond_19

    .line 340
    .line 341
    iget-object v7, v0, LEf/G;->h:LEf/F;

    .line 342
    .line 343
    if-eqz v7, :cond_1a

    .line 344
    .line 345
    iget-object v8, v7, LEf/F;->b:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v8, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_1a

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    iput-object v8, v7, LEf/F;->b:Ljava/lang/String;

    .line 355
    .line 356
    :cond_19
    move/from16 v8, v20

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_1a
    iget v1, v3, LC0/l;->b:I

    .line 360
    .line 361
    iget-object v4, v3, LC0/l;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, [I

    .line 364
    .line 365
    aget v6, v4, v1

    .line 366
    .line 367
    const/4 v7, -0x2

    .line 368
    if-ne v6, v7, :cond_1b

    .line 369
    .line 370
    aput v20, v4, v1

    .line 371
    .line 372
    add-int/lit8 v1, v1, -0x1

    .line 373
    .line 374
    iput v1, v3, LC0/l;->b:I

    .line 375
    .line 376
    :cond_1b
    iget v1, v3, LC0/l;->b:I

    .line 377
    .line 378
    move/from16 v8, v20

    .line 379
    .line 380
    if-eq v1, v8, :cond_1c

    .line 381
    .line 382
    add-int/2addr v1, v8

    .line 383
    iput v1, v3, LC0/l;->b:I

    .line 384
    .line 385
    :cond_1c
    iget v1, v2, LEf/a;->a:I

    .line 386
    .line 387
    invoke-virtual {v2, v9, v1}, LEf/a;->z(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/4 v4, 0x6

    .line 392
    invoke-static {v4, v1, v5}, LZe/n;->O0(ILjava/lang/String;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    new-instance v4, LEf/n;

    .line 397
    .line 398
    const-string v6, "\' at offset "

    .line 399
    .line 400
    const-string v7, " at path: "

    .line 401
    .line 402
    const-string v8, "Encountered an unknown key \'"

    .line 403
    .line 404
    invoke-static {v1, v8, v5, v6, v7}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v3}, LC0/l;->i()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 416
    .line 417
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1, v2}, LEf/r;->o(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-direct {v4, v1}, LEf/n;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v4

    .line 439
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, LEf/a;->v()B

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    const/16 v11, 0x8

    .line 449
    .line 450
    const/4 v12, 0x6

    .line 451
    if-eq v7, v11, :cond_1d

    .line 452
    .line 453
    if-eq v7, v12, :cond_1d

    .line 454
    .line 455
    invoke-virtual {v2}, LEf/a;->l()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move/from16 v13, v22

    .line 459
    .line 460
    goto/16 :goto_f

    .line 461
    .line 462
    :cond_1d
    :goto_b
    invoke-virtual {v2}, LEf/a;->v()B

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    move/from16 v13, v22

    .line 467
    .line 468
    if-ne v7, v13, :cond_1f

    .line 469
    .line 470
    invoke-virtual {v2}, LEf/a;->e()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    :cond_1e
    move/from16 v22, v13

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_1f
    if-eq v7, v11, :cond_26

    .line 477
    .line 478
    if-ne v7, v12, :cond_20

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_20
    const/16 v12, 0x9

    .line 482
    .line 483
    if-ne v7, v12, :cond_22

    .line 484
    .line 485
    invoke-static {v5}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-ne v7, v11, :cond_21

    .line 496
    .line 497
    invoke-static {v5}, LBe/r;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    :goto_c
    const/4 v12, 0x6

    .line 501
    goto :goto_e

    .line 502
    :cond_21
    iget v1, v2, LEf/a;->a:I

    .line 503
    .line 504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v5, "found ] instead of } at path: "

    .line 507
    .line 508
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v2}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v1, v2, v3}, LEf/r;->c(ILjava/lang/CharSequence;Ljava/lang/String;)LEf/n;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    throw v1

    .line 527
    :cond_22
    const/4 v12, 0x7

    .line 528
    if-ne v7, v12, :cond_24

    .line 529
    .line 530
    invoke-static {v5}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    const/4 v12, 0x6

    .line 541
    if-ne v7, v12, :cond_23

    .line 542
    .line 543
    invoke-static {v5}, LBe/r;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_23
    iget v1, v2, LEf/a;->a:I

    .line 548
    .line 549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v5, "found } instead of ] at path: "

    .line 552
    .line 553
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v2}, LEf/a;->s()Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v1, v2, v3}, LEf/r;->c(ILjava/lang/CharSequence;Ljava/lang/String;)LEf/n;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    throw v1

    .line 572
    :cond_24
    const/16 v12, 0xa

    .line 573
    .line 574
    if-eq v7, v12, :cond_25

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_25
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const/4 v12, 0x6

    .line 581
    invoke-static {v2, v1, v9, v8, v12}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    throw v8

    .line 585
    :cond_26
    :goto_d
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    :goto_e
    invoke-virtual {v2}, LEf/a;->f()B

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-nez v7, :cond_1e

    .line 600
    .line 601
    :goto_f
    invoke-virtual {v2}, LEf/a;->A()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    move v7, v12

    .line 606
    move v11, v13

    .line 607
    const/4 v13, 0x0

    .line 608
    move v12, v8

    .line 609
    const/16 v8, 0x3a

    .line 610
    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :cond_27
    move v5, v7

    .line 614
    move/from16 v12, v20

    .line 615
    .line 616
    move/from16 v11, v22

    .line 617
    .line 618
    const/4 v7, 0x6

    .line 619
    const/16 v8, 0x3a

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :cond_28
    move v8, v12

    .line 625
    if-eqz v5, :cond_2a

    .line 626
    .line 627
    iget-object v1, v10, LDf/c;->a:LDf/j;

    .line 628
    .line 629
    iget-boolean v1, v1, LDf/j;->h:Z

    .line 630
    .line 631
    if-eqz v1, :cond_29

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_29
    invoke-static {v2, v6}, LEf/r;->n(LEf/a;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    throw v21

    .line 640
    :cond_2a
    :goto_10
    if-eqz v7, :cond_2f

    .line 641
    .line 642
    iget-object v1, v7, LEf/o;->a:LCf/s;

    .line 643
    .line 644
    iget-object v2, v1, LCf/s;->b:LC9/S0;

    .line 645
    .line 646
    iget-object v5, v1, LCf/s;->a:LAf/g;

    .line 647
    .line 648
    invoke-interface {v5}, LAf/g;->f()I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    :cond_2b
    iget-wide v10, v1, LCf/s;->c:J

    .line 653
    .line 654
    const-wide/16 v12, -0x1

    .line 655
    .line 656
    cmp-long v7, v10, v12

    .line 657
    .line 658
    if-eqz v7, :cond_2c

    .line 659
    .line 660
    not-long v10, v10

    .line 661
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    iget-wide v10, v1, LCf/s;->c:J

    .line 666
    .line 667
    shl-long v12, v16, v7

    .line 668
    .line 669
    or-long/2addr v10, v12

    .line 670
    iput-wide v10, v1, LCf/s;->c:J

    .line 671
    .line 672
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-virtual {v2, v5, v10}, LC9/S0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    check-cast v10, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    if-eqz v10, :cond_2b

    .line 687
    .line 688
    move v12, v7

    .line 689
    goto :goto_13

    .line 690
    :cond_2c
    const/16 v7, 0x40

    .line 691
    .line 692
    if-le v6, v7, :cond_2f

    .line 693
    .line 694
    iget-object v1, v1, LCf/s;->d:[J

    .line 695
    .line 696
    array-length v6, v1

    .line 697
    :goto_11
    if-ge v9, v6, :cond_2f

    .line 698
    .line 699
    add-int/lit8 v7, v9, 0x1

    .line 700
    .line 701
    mul-int/lit8 v10, v7, 0x40

    .line 702
    .line 703
    aget-wide v14, v1, v9

    .line 704
    .line 705
    :goto_12
    cmp-long v11, v14, v12

    .line 706
    .line 707
    if-eqz v11, :cond_2e

    .line 708
    .line 709
    move v11, v9

    .line 710
    not-long v8, v14

    .line 711
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    shl-long v18, v16, v8

    .line 716
    .line 717
    or-long v14, v14, v18

    .line 718
    .line 719
    add-int/2addr v8, v10

    .line 720
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-virtual {v2, v5, v9}, LC9/S0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    if-eqz v9, :cond_2d

    .line 735
    .line 736
    aput-wide v14, v1, v11

    .line 737
    .line 738
    move v12, v8

    .line 739
    goto :goto_13

    .line 740
    :cond_2d
    move v9, v11

    .line 741
    const/4 v8, -0x1

    .line 742
    goto :goto_12

    .line 743
    :cond_2e
    move v11, v9

    .line 744
    aput-wide v14, v1, v11

    .line 745
    .line 746
    move v9, v7

    .line 747
    const/4 v8, -0x1

    .line 748
    goto :goto_11

    .line 749
    :cond_2f
    const/4 v12, -0x1

    .line 750
    :cond_30
    :goto_13
    sget-object v1, LEf/M;->e:LEf/M;

    .line 751
    .line 752
    if-eq v4, v1, :cond_31

    .line 753
    .line 754
    iget-object v1, v3, LC0/l;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, [I

    .line 757
    .line 758
    iget v2, v3, LC0/l;->b:I

    .line 759
    .line 760
    aput v12, v1, v2

    .line 761
    .line 762
    :cond_31
    return v12
.end method

.method public final w(Lyf/a;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LEf/G;->c:LDf/c;

    .line 2
    .line 3
    iget-object v1, p0, LEf/G;->e:LEf/a;

    .line 4
    .line 5
    iget-object v2, v1, LEf/a;->b:LC0/l;

    .line 6
    .line 7
    const-string v3, "Expected "

    .line 8
    .line 9
    const-string v4, "deserializer"

    .line 10
    .line 11
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, LCf/a;

    .line 16
    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    iget-object v5, v0, LDf/c;->a:LDf/j;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, LCf/a;

    .line 23
    .line 24
    invoke-interface {v5}, Lyf/a;->getDescriptor()LAf/g;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v0}, LEf/r;->i(LAf/g;LDf/c;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, LEf/a;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    instance-of v1, p1, LCf/a;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v0, LDf/c;->a:LDf/j;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, LCf/a;

    .line 47
    .line 48
    invoke-interface {v1}, Lyf/a;->getDescriptor()LAf/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v0}, LEf/r;->i(LAf/g;LDf/c;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, LEf/G;->m()LDf/m;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, LCf/a;

    .line 62
    .line 63
    invoke-interface {v6}, Lyf/a;->getDescriptor()LAf/g;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v6}, LAf/g;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    instance-of v8, v5, LDf/z;

    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    check-cast v5, LDf/z;

    .line 77
    .line 78
    invoke-virtual {v5, v1}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, LDf/m;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-static {v3}, LDf/n;->i(LDf/m;)LDf/E;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    instance-of v6, v3, LDf/w;

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v3}, LDf/E;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7
    :try_end_0
    .catch Lyf/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, LCf/a;

    .line 104
    .line 105
    invoke-static {p1, p0, v7}, LE/e;->t(LCf/a;LBf/a;Ljava/lang/String;)Lyf/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catch Lyf/i; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    :try_start_2
    invoke-static {v0, v1, v5, p1}, LEf/r;->q(LDf/c;Ljava/lang/String;LDf/z;Lyf/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, LDf/z;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v9, v0, p1}, LEf/r;->c(ILjava/lang/CharSequence;Ljava/lang/String;)LEf/n;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1

    .line 131
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-class v0, LDf/z;

    .line 137
    .line 138
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, LQe/e;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, ", but had "

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, LQe/e;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " as the serialized body of "

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " at element: "

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LC0/l;->i()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v9, v0, p1}, LEf/r;->c(ILjava/lang/CharSequence;Ljava/lang/String;)LEf/n;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    throw p1

    .line 202
    :cond_3
    invoke-interface {p1, p0}, Lyf/a;->deserialize(LBf/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_2
    .catch Lyf/c; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    return-object p1

    .line 207
    :cond_4
    :try_start_3
    check-cast p1, LCf/a;

    .line 208
    .line 209
    invoke-static {p1, p0, v6}, LE/e;->t(LCf/a;LBf/a;Ljava/lang/String;)Lyf/a;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_3
    .catch Lyf/i; {:try_start_3 .. :try_end_3} :catch_2

    .line 213
    :try_start_4
    new-instance v0, LEf/F;

    .line 214
    .line 215
    invoke-direct {v0}, LEf/F;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, LEf/F;->b:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v0, p0, LEf/G;->h:LEf/F;

    .line 221
    .line 222
    invoke-interface {p1, p0}, Lyf/a;->deserialize(LBf/c;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :catch_2
    move-exception p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/16 v3, 0xa

    .line 236
    .line 237
    invoke-static {v0, v3}, LZe/n;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v5, "."

    .line 242
    .line 243
    invoke-static {v0, v5}, LZe/n;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string v5, ""

    .line 255
    .line 256
    invoke-static {v3, p1, v5}, LZe/n;->a1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const/4 v3, 0x2

    .line 261
    invoke-static {v1, v0, v4, p1, v3}, LEf/a;->q(LEf/a;Ljava/lang/String;ILjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    throw v7

    .line 265
    :cond_5
    invoke-interface {p1, p0}, Lyf/a;->deserialize(LBf/c;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1
    :try_end_4
    .catch Lyf/c; {:try_start_4 .. :try_end_4} :catch_0

    .line 269
    return-object p1

    .line 270
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "at path"

    .line 278
    .line 279
    invoke-static {v0, v1, v4}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    throw p1

    .line 286
    :cond_6
    new-instance v0, Lyf/c;

    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v3, " at path: "

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, LC0/l;->i()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v2, p1, Lyf/c;->a:Ljava/util/List;

    .line 317
    .line 318
    invoke-direct {v0, v2, v1, p1}, Lyf/c;-><init>(Ljava/util/List;Ljava/lang/String;Lyf/c;)V

    .line 319
    .line 320
    .line 321
    throw v0
.end method

.method public final x(LAf/g;)LBf/c;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LEf/I;->a(LAf/g;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, LEf/m;

    .line 13
    .line 14
    iget-object v0, p0, LEf/G;->e:LEf/a;

    .line 15
    .line 16
    iget-object v1, p0, LEf/G;->c:LDf/c;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, LEf/m;-><init>(LEf/a;LDf/c;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p0
.end method

.method public final y()LDf/c;
    .locals 1

    .line 1
    iget-object v0, p0, LEf/G;->c:LDf/c;

    .line 2
    .line 3
    return-object v0
.end method
