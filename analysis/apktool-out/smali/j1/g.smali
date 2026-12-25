.class public final Lj1/g;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/z0;
.implements Lj1/a;


# instance fields
.field public o:Lj1/a;

.field public p:Lj1/d;

.field public q:Lj1/g;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj1/a;Lj1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/g;->o:Lj1/a;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lj1/d;

    .line 9
    .line 10
    invoke-direct {p2}, Lj1/d;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lj1/g;->p:Lj1/d;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lj1/g;->r:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final D0(JLCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lj1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj1/f;

    .line 7
    .line 8
    iget v1, v0, Lj1/f;->d:I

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
    iput v1, v0, Lj1/f;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj1/f;

    .line 21
    .line 22
    check-cast p3, LEe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lj1/f;-><init>(Lj1/g;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lj1/f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v0, Lj1/f;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p1, v0, Lj1/f;->a:J

    .line 42
    .line 43
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p1, v0, Lj1/f;->a:J

    .line 56
    .line 57
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p3, p0, LS0/o;->n:Z

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    invoke-static {p0}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object v2, p3

    .line 76
    check-cast v2, Lj1/g;

    .line 77
    .line 78
    :cond_4
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iput-wide p1, v0, Lj1/f;->a:J

    .line 81
    .line 82
    iput v4, v0, Lj1/f;->d:I

    .line 83
    .line 84
    invoke-virtual {v2, p1, p2, v0}, Lj1/g;->D0(JLCe/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_1
    check-cast p3, LN1/q;

    .line 92
    .line 93
    iget-wide v4, p3, LN1/q;->a:J

    .line 94
    .line 95
    :goto_2
    move-wide v6, v4

    .line 96
    move-wide v4, p1

    .line 97
    move-wide p1, v6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    iget-object p3, p0, Lj1/g;->o:Lj1/a;

    .line 103
    .line 104
    invoke-static {v4, v5, p1, p2}, LN1/q;->d(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iput-wide p1, v0, Lj1/f;->a:J

    .line 109
    .line 110
    iput v3, v0, Lj1/f;->d:I

    .line 111
    .line 112
    invoke-interface {p3, v4, v5, v0}, Lj1/a;->D0(JLCe/d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v1, :cond_7

    .line 117
    .line 118
    :goto_4
    return-object v1

    .line 119
    :cond_7
    :goto_5
    check-cast p3, LN1/q;

    .line 120
    .line 121
    iget-wide v0, p3, LN1/q;->a:J

    .line 122
    .line 123
    invoke-static {p1, p2, v0, v1}, LN1/q;->e(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    new-instance p3, LN1/q;

    .line 128
    .line 129
    invoke-direct {p3, p1, p2}, LN1/q;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object p3
.end method

.method public final G(JJLCe/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lj1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lj1/e;

    .line 7
    .line 8
    iget v1, v0, Lj1/e;->e:I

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
    iput v1, v0, Lj1/e;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lj1/e;

    .line 22
    .line 23
    check-cast p5, LEe/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lj1/e;-><init>(Lj1/g;LEe/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lj1/e;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v1, v6, Lj1/e;->e:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-wide p1, v6, Lj1/e;->a:J

    .line 44
    .line 45
    invoke-static {p5}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-wide p3, v6, Lj1/e;->b:J

    .line 58
    .line 59
    iget-wide p1, v6, Lj1/e;->a:J

    .line 60
    .line 61
    invoke-static {p5}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p5}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lj1/g;->o:Lj1/a;

    .line 69
    .line 70
    iput-wide p1, v6, Lj1/e;->a:J

    .line 71
    .line 72
    iput-wide p3, v6, Lj1/e;->b:J

    .line 73
    .line 74
    iput v2, v6, Lj1/e;->e:I

    .line 75
    .line 76
    move-wide v2, p1

    .line 77
    move-wide v4, p3

    .line 78
    invoke-interface/range {v1 .. v6}, Lj1/a;->G(JJLCe/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v0, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-wide p1, v2

    .line 86
    move-wide p3, v4

    .line 87
    :goto_2
    check-cast p5, LN1/q;

    .line 88
    .line 89
    iget-wide v8, p5, LN1/q;->a:J

    .line 90
    .line 91
    iget-boolean p5, p0, LS0/o;->n:Z

    .line 92
    .line 93
    if-eqz p5, :cond_5

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz p5, :cond_6

    .line 97
    .line 98
    if-eqz p5, :cond_6

    .line 99
    .line 100
    invoke-static {p0}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    move-object v1, p5

    .line 105
    check-cast v1, Lj1/g;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object v1, p0, Lj1/g;->q:Lj1/g;

    .line 109
    .line 110
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-static {p1, p2, v8, v9}, LN1/q;->e(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {p3, p4, v8, v9}, LN1/q;->d(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-wide v8, v6, Lj1/e;->a:J

    .line 121
    .line 122
    iput v7, v6, Lj1/e;->e:I

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v6}, Lj1/g;->G(JJLCe/d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    if-ne p5, v0, :cond_7

    .line 129
    .line 130
    :goto_4
    return-object v0

    .line 131
    :cond_7
    move-wide p1, v8

    .line 132
    :goto_5
    check-cast p5, LN1/q;

    .line 133
    .line 134
    iget-wide p3, p5, LN1/q;->a:J

    .line 135
    .line 136
    move-wide v8, p1

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    const-wide/16 p3, 0x0

    .line 139
    .line 140
    :goto_6
    invoke-static {v8, v9, p3, p4}, LN1/q;->e(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    new-instance p3, LN1/q;

    .line 145
    .line 146
    invoke-direct {p3, p1, p2}, LN1/q;-><init>(J)V

    .line 147
    .line 148
    .line 149
    return-object p3
.end method

.method public final K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/g;->p:Lj1/d;

    .line 2
    .line 3
    iput-object p0, v0, Lj1/d;->a:Lj1/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lj1/d;->b:Lj1/g;

    .line 7
    .line 8
    iput-object v1, p0, Lj1/g;->q:Lj1/g;

    .line 9
    .line 10
    new-instance v1, LD3/a;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, LD3/a;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lj1/d;->c:LOe/l;

    .line 18
    .line 19
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lj1/d;->d:Lef/B;

    .line 24
    .line 25
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    new-instance v0, LOe/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj1/h;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lj1/h;-><init>(LOe/v;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lq1/f;->z(Lq1/z0;LNe/d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LOe/v;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lq1/z0;

    .line 18
    .line 19
    check-cast v0, Lj1/g;

    .line 20
    .line 21
    iput-object v0, p0, Lj1/g;->q:Lj1/g;

    .line 22
    .line 23
    iget-object v1, p0, Lj1/g;->p:Lj1/d;

    .line 24
    .line 25
    iput-object v0, v1, Lj1/d;->b:Lj1/g;

    .line 26
    .line 27
    iget-object v0, v1, Lj1/d;->a:Lj1/g;

    .line 28
    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, v1, Lj1/d;->a:Lj1/g;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final O(IJ)J
    .locals 3

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lj1/g;

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lj1/g;->O(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lj1/g;->o:Lj1/a;

    .line 25
    .line 26
    invoke-static {p2, p3, v0, v1}, LY0/b;->g(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-interface {v2, p1, p2, p3}, Lj1/a;->O(IJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {v0, v1, p1, p2}, LY0/b;->h(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1
.end method

.method public final S0()Lef/B;
    .locals 3

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lj1/g;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lj1/g;->S0()Lef/B;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Lef/D;->B(Lef/B;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    iget-object v0, p0, Lj1/g;->p:Lj1/d;

    .line 31
    .line 32
    iget-object v0, v0, Lj1/d;->d:Lef/B;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/g;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z0(JJI)J
    .locals 6

    .line 1
    iget-object v0, p0, Lj1/g;->o:Lj1/a;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-interface/range {v0 .. v5}, Lj1/a;->z0(JJI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, LS0/o;->n:Z

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lq1/f;->j(Lq1/z0;)Lq1/z0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lj1/g;

    .line 23
    .line 24
    :cond_0
    move-object v0, p4

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v2, p1, p2}, LY0/b;->h(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v3, v4, p1, p2}, LY0/b;->g(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual/range {v0 .. v5}, Lj1/g;->z0(JJI)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, p2, p3, p4}, LY0/b;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1
.end method
