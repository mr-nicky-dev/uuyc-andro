.class public final Lk0/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lm0/D;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LS0/f;

.field public final d:LN1/m;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Landroidx/compose/foundation/lazy/layout/c;

.field public final l:J

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public final u:[I


# direct methods
.method public constructor <init>(ILjava/util/List;LS0/f;LN1/m;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk0/p;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lk0/p;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/p;->c:LS0/f;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/p;->d:LN1/m;

    .line 11
    .line 12
    iput p5, p0, Lk0/p;->e:I

    .line 13
    .line 14
    iput p6, p0, Lk0/p;->f:I

    .line 15
    .line 16
    iput p7, p0, Lk0/p;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Lk0/p;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Lk0/p;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p11, p0, Lk0/p;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p12, p0, Lk0/p;->k:Landroidx/compose/foundation/lazy/layout/c;

    .line 25
    .line 26
    iput-wide p13, p0, Lk0/p;->l:J

    .line 27
    .line 28
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    iput p1, p0, Lk0/p;->r:I

    .line 31
    .line 32
    move-object p1, p2

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p3, 0x0

    .line 40
    move p4, p3

    .line 41
    move p5, p4

    .line 42
    move p6, p5

    .line 43
    :goto_0
    if-ge p4, p1, :cond_0

    .line 44
    .line 45
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p7

    .line 49
    check-cast p7, Lo1/c0;

    .line 50
    .line 51
    iget p8, p7, Lo1/c0;->b:I

    .line 52
    .line 53
    add-int/2addr p5, p8

    .line 54
    iget p7, p7, Lo1/c0;->a:I

    .line 55
    .line 56
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p6

    .line 60
    add-int/lit8 p4, p4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput p5, p0, Lk0/p;->n:I

    .line 64
    .line 65
    iget p1, p0, Lk0/p;->g:I

    .line 66
    .line 67
    add-int/2addr p5, p1

    .line 68
    if-gez p5, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move p3, p5

    .line 72
    :goto_1
    iput p3, p0, Lk0/p;->o:I

    .line 73
    .line 74
    iput p6, p0, Lk0/p;->p:I

    .line 75
    .line 76
    iget-object p1, p0, Lk0/p;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    mul-int/lit8 p1, p1, 0x2

    .line 83
    .line 84
    new-array p1, p1, [I

    .line 85
    .line 86
    iput-object p1, p0, Lk0/p;->u:[I

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lk0/p;->m(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/p;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lk0/p;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk0/p;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/p;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo1/c0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo1/c0;->D()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk0/p;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lk0/p;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/p;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk0/p;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j(I)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lk0/p;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lk0/p;->m:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    int-to-long v3, v3

    .line 22
    :goto_0
    shl-long v2, v3, v2

    .line 23
    .line 24
    int-to-long v4, p1

    .line 25
    and-long/2addr v0, v4

    .line 26
    or-long/2addr v0, v2

    .line 27
    return-wide v0

    .line 28
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    iget-object v3, p0, Lk0/p;->u:[I

    .line 31
    .line 32
    aget v4, v3, p1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    aget p1, v3, p1

    .line 37
    .line 38
    int-to-long v3, v4

    .line 39
    goto :goto_0
.end method

.method public final k()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Lo1/b0;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lk0/p;->r:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lk0/p;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_9

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lo1/c0;

    .line 31
    .line 32
    iget v6, v0, Lk0/p;->s:I

    .line 33
    .line 34
    iget v7, v5, Lo1/c0;->b:I

    .line 35
    .line 36
    sub-int/2addr v6, v7

    .line 37
    iget v7, v0, Lk0/p;->t:I

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lk0/p;->j(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    iget-object v10, v0, Lk0/p;->k:Landroidx/compose/foundation/lazy/layout/c;

    .line 44
    .line 45
    iget-object v11, v0, Lk0/p;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v10, v4, v11}, Landroidx/compose/foundation/lazy/layout/c;->a(ILjava/lang/Object;)Lm0/r;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/4 v11, 0x0

    .line 52
    if-eqz v10, :cond_6

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iput-wide v8, v10, Lm0/r;->r:J

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-wide v12, v10, Lm0/r;->r:J

    .line 60
    .line 61
    sget-wide v14, Lm0/r;->s:J

    .line 62
    .line 63
    invoke-static {v12, v13, v14, v15}, LN1/j;->b(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    iget-wide v8, v10, Lm0/r;->r:J

    .line 70
    .line 71
    :cond_2
    iget-object v12, v10, Lm0/r;->q:LF0/b0;

    .line 72
    .line 73
    check-cast v12, LF0/L0;

    .line 74
    .line 75
    invoke-virtual {v12}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, LN1/j;

    .line 80
    .line 81
    iget-wide v12, v12, LN1/j;->a:J

    .line 82
    .line 83
    invoke-static {v8, v9, v12, v13}, LN1/j;->d(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    const-wide v14, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v8, v14

    .line 93
    long-to-int v8, v8

    .line 94
    move-wide/from16 v16, v14

    .line 95
    .line 96
    if-gt v8, v6, :cond_3

    .line 97
    .line 98
    and-long v14, v12, v16

    .line 99
    .line 100
    long-to-int v9, v14

    .line 101
    if-le v9, v6, :cond_4

    .line 102
    .line 103
    :cond_3
    if-lt v8, v7, :cond_5

    .line 104
    .line 105
    and-long v8, v12, v16

    .line 106
    .line 107
    long-to-int v6, v8

    .line 108
    if-lt v6, v7, :cond_5

    .line 109
    .line 110
    :cond_4
    iget-object v6, v10, Lm0/r;->h:LF0/b0;

    .line 111
    .line 112
    check-cast v6, LF0/L0;

    .line 113
    .line 114
    invoke-virtual {v6}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    iget-object v6, v10, Lm0/r;->a:Lgf/B;

    .line 127
    .line 128
    new-instance v7, Lm0/o;

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    invoke-direct {v7, v10, v11, v8}, Lm0/o;-><init>(Lm0/r;LEe/e;I)V

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x3

    .line 135
    invoke-static {v6, v11, v11, v7, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 136
    .line 137
    .line 138
    :cond_5
    move-wide v8, v12

    .line 139
    :goto_2
    iget-object v11, v10, Lm0/r;->n:Lc1/b;

    .line 140
    .line 141
    :cond_6
    iget-wide v6, v0, Lk0/p;->h:J

    .line 142
    .line 143
    invoke-static {v8, v9, v6, v7}, LN1/j;->d(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    if-eqz v10, :cond_7

    .line 150
    .line 151
    iput-wide v6, v10, Lm0/r;->m:J

    .line 152
    .line 153
    :cond_7
    if-eqz v11, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v5}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 159
    .line 160
    .line 161
    iget-wide v8, v5, Lo1/c0;->e:J

    .line 162
    .line 163
    invoke-static {v6, v7, v8, v9}, LN1/j;->d(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-virtual {v5, v6, v7, v8, v11}, Lo1/c0;->k0(JFLc1/b;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-static {v1, v5, v6, v7}, Lo1/b0;->n(Lo1/b0;Lo1/c0;J)V

    .line 173
    .line 174
    .line 175
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public final m(III)V
    .locals 7

    .line 1
    iput p1, p0, Lk0/p;->m:I

    .line 2
    .line 3
    iput p3, p0, Lk0/p;->r:I

    .line 4
    .line 5
    iget-object p3, p0, Lk0/p;->b:Ljava/util/List;

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lo1/c0;

    .line 22
    .line 23
    mul-int/lit8 v3, v1, 0x2

    .line 24
    .line 25
    iget-object v4, p0, Lk0/p;->c:LS0/f;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget v5, v2, Lo1/c0;->a:I

    .line 30
    .line 31
    iget-object v6, p0, Lk0/p;->d:LN1/m;

    .line 32
    .line 33
    invoke-virtual {v4, v5, p2, v6}, LS0/f;->a(IILN1/m;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lk0/p;->u:[I

    .line 38
    .line 39
    aput v4, v5, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    aput p1, v5, v3

    .line 44
    .line 45
    iget v2, v2, Lo1/c0;->b:I

    .line 46
    .line 47
    add-int/2addr p1, v2

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 52
    .line 53
    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 54
    .line 55
    .line 56
    new-instance p1, LAe/g;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    iget p1, p0, Lk0/p;->e:I

    .line 63
    .line 64
    neg-int p1, p1

    .line 65
    iput p1, p0, Lk0/p;->s:I

    .line 66
    .line 67
    iget p1, p0, Lk0/p;->r:I

    .line 68
    .line 69
    iget p2, p0, Lk0/p;->f:I

    .line 70
    .line 71
    add-int/2addr p1, p2

    .line 72
    iput p1, p0, Lk0/p;->t:I

    .line 73
    .line 74
    return-void
.end method
