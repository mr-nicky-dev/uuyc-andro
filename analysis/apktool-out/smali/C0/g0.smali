.class public final LC0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public A:Z

.field public final a:Lr0/n0;

.field public b:La3/E;

.field public c:LNe/d;

.field public d:Lr0/P;

.field public final e:LF0/b0;

.field public f:LNe/a;

.field public g:Lr1/d0;

.field public h:Lef/B;

.field public i:LC0/t;

.field public j:Lg1/a;

.field public k:LX0/q;

.field public final l:LF0/b0;

.field public final m:LF0/b0;

.field public n:J

.field public o:LB1/Z;

.field public p:J

.field public final q:LF0/b0;

.field public final r:LF0/b0;

.field public s:I

.field public t:LG1/u;

.field public u:LB/d;

.field public v:LB1/Z;

.field public final w:LF0/b0;

.field public final x:Lr8/b;

.field public final y:LC0/c0;

.field public final z:LB/d;


# direct methods
.method public constructor <init>(Lr0/n0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/g0;->a:Lr0/n0;

    .line 5
    .line 6
    sget-object p1, Lr0/M;->c:La3/E;

    .line 7
    .line 8
    iput-object p1, p0, LC0/g0;->b:La3/E;

    .line 9
    .line 10
    new-instance p1, Lqf/V;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lqf/V;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LC0/g0;->c:LNe/d;

    .line 18
    .line 19
    new-instance p1, LG1/u;

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    const/4 v1, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LC0/g0;->e:LF0/b0;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, LC0/g0;->l:LF0/b0;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, LC0/g0;->m:LF0/b0;

    .line 47
    .line 48
    iput-wide v2, p0, LC0/g0;->n:J

    .line 49
    .line 50
    iput-wide v2, p0, LC0/g0;->p:J

    .line 51
    .line 52
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LC0/g0;->q:LF0/b0;

    .line 57
    .line 58
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LC0/g0;->r:LF0/b0;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    iput p1, p0, LC0/g0;->s:I

    .line 66
    .line 67
    new-instance p1, LG1/u;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, v2, v3}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, LC0/g0;->t:LG1/u;

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, LC0/g0;->w:LF0/b0;

    .line 79
    .line 80
    new-instance p1, Lr8/b;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, LC0/g0;->x:Lr8/b;

    .line 86
    .line 87
    new-instance p1, LC0/c0;

    .line 88
    .line 89
    invoke-direct {p1, p0}, LC0/c0;-><init>(LC0/g0;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, LC0/g0;->y:LC0/c0;

    .line 93
    .line 94
    new-instance p1, LB/d;

    .line 95
    .line 96
    invoke-direct {p1, p0}, LB/d;-><init>(LC0/g0;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, LC0/g0;->z:LB/d;

    .line 100
    .line 101
    return-void
.end method

.method public static final a(LC0/g0;LB1/Z;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, LB1/Z;->a:J

    .line 5
    .line 6
    iget-object v3, p0, LC0/g0;->i:LC0/t;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, LC0/g0;->n()LB1/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, LB1/g;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, LC0/g0;->b:La3/E;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-virtual {v9, v2}, La3/E;->a(I)I

    .line 30
    .line 31
    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v5

    .line 38
    long-to-int v0, v0

    .line 39
    invoke-virtual {v9, v0}, La3/E;->a(I)I

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, LB1/s;->b(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v5, v6}, LB1/Z;->c(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, LC0/g0;->h:Lef/B;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v2, LC0/d0;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v8, p0

    .line 66
    move-object v7, p1

    .line 67
    invoke-direct/range {v2 .. v10}, LC0/d0;-><init>(LC0/t;Ljava/lang/String;JLB1/Z;LC0/g0;La3/E;LCe/d;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {v0, p1, p1, v2, p0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public static final b(LC0/g0;LEe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, LC0/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LC0/e0;

    .line 7
    .line 8
    iget v1, v0, LC0/e0;->c:I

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
    iput v1, v0, LC0/e0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LC0/e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LC0/e0;-><init>(LC0/g0;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LC0/e0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LC0/e0;->c:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, LC0/g0;->n()LB1/g;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object v7, p1, LB1/g;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, LC0/g0;->v:LB1/Z;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-wide v5, p1, LB1/Z;->a:J

    .line 68
    .line 69
    move-wide v8, v5

    .line 70
    iget-object v6, p0, LC0/g0;->i:LC0/t;

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, LC0/g0;->b:La3/E;

    .line 75
    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    shr-long v10, v8, v2

    .line 79
    .line 80
    long-to-int v2, v10

    .line 81
    invoke-virtual {p1, v2}, La3/E;->a(I)I

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, LC0/g0;->b:La3/E;

    .line 85
    .line 86
    const-wide v10, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v8, v10

    .line 92
    long-to-int p1, v8

    .line 93
    invoke-virtual {p0, p1}, La3/E;->a(I)I

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p1}, LB1/s;->b(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iput v4, v0, LC0/e0;->c:I

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v8, v9}, LB1/Z;->c(J)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    :goto_1
    move-object p0, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance v5, LAa/k;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x2

    .line 121
    invoke-direct/range {v5 .. v11}, LAa/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLCe/d;I)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v6, LC0/t;->a:LCe/i;

    .line 125
    .line 126
    new-instance p1, LA0/g;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {p1, v6, v5, v2}, LA0/g;-><init>(LC0/t;LNe/f;LCe/d;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_2
    if-ne p0, v1, :cond_5

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_5
    return-object v3
.end method

.method public static final c(LC0/g0;LY0/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, LC0/g0;->r:LF0/b0;

    .line 2
    .line 3
    check-cast p0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d(LC0/g0;Lr0/D;)V
    .locals 0

    .line 1
    iget-object p0, p0, LC0/g0;->q:LF0/b0;

    .line 2
    .line 3
    check-cast p0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final e(LC0/g0;LG1/u;JZZLB1/T;Z)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, LC0/g0;->d:Lr0/P;

    .line 8
    .line 9
    if-eqz v3, :cond_2a

    .line 10
    .line 11
    invoke-virtual {v3}, Lr0/P;->d()Lr0/j0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_18

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, LC0/g0;->b:La3/E;

    .line 20
    .line 21
    iget-wide v5, v1, LG1/u;->b:J

    .line 22
    .line 23
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 24
    .line 25
    sget v7, LB1/Z;->c:I

    .line 26
    .line 27
    const/16 v7, 0x20

    .line 28
    .line 29
    shr-long v8, v5, v7

    .line 30
    .line 31
    long-to-int v8, v8

    .line 32
    invoke-virtual {v4, v8}, La3/E;->a(I)I

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, LC0/g0;->b:La3/E;

    .line 36
    .line 37
    const-wide v9, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v11, v5, v9

    .line 43
    .line 44
    long-to-int v11, v11

    .line 45
    invoke-virtual {v4, v11}, La3/E;->a(I)I

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v11}, LB1/s;->b(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    const/4 v4, 0x0

    .line 53
    move-wide/from16 v13, p2

    .line 54
    .line 55
    invoke-virtual {v3, v13, v14, v4}, Lr0/j0;->b(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    shr-long v13, v11, v7

    .line 65
    .line 66
    long-to-int v13, v13

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move v13, v8

    .line 69
    :goto_1
    if-eqz v2, :cond_4

    .line 70
    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    and-long v14, v11, v9

    .line 75
    .line 76
    long-to-int v14, v14

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    move v14, v8

    .line 79
    :goto_3
    iget-object v15, v0, LC0/g0;->u:LB/d;

    .line 80
    .line 81
    move/from16 p1, v7

    .line 82
    .line 83
    const/4 v7, -0x1

    .line 84
    if-nez p4, :cond_6

    .line 85
    .line 86
    if-eqz v15, :cond_6

    .line 87
    .line 88
    move-wide/from16 v16, v9

    .line 89
    .line 90
    iget v9, v0, LC0/g0;->s:I

    .line 91
    .line 92
    if-ne v9, v7, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v7, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move-wide/from16 v16, v9

    .line 98
    .line 99
    :goto_4
    iget-object v3, v3, Lr0/j0;->a:LB1/W;

    .line 100
    .line 101
    new-instance v9, LB/d;

    .line 102
    .line 103
    if-eqz p4, :cond_7

    .line 104
    .line 105
    move-object v12, v1

    .line 106
    move-wide/from16 v20, v5

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    new-instance v10, LC0/y;

    .line 111
    .line 112
    new-instance v4, LC0/x;

    .line 113
    .line 114
    move-wide/from16 v18, v11

    .line 115
    .line 116
    shr-long v11, v18, p1

    .line 117
    .line 118
    long-to-int v11, v11

    .line 119
    invoke-static {v3, v11}, Lm5/c;->t(LB1/W;I)LM1/j;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    move-wide/from16 v20, v5

    .line 124
    .line 125
    const-wide/16 v5, 0x1

    .line 126
    .line 127
    invoke-direct {v4, v12, v11, v5, v6}, LC0/x;-><init>(LM1/j;IJ)V

    .line 128
    .line 129
    .line 130
    new-instance v11, LC0/x;

    .line 131
    .line 132
    and-long v5, v18, v16

    .line 133
    .line 134
    long-to-int v5, v5

    .line 135
    invoke-static {v3, v5}, Lm5/c;->t(LB1/W;I)LM1/j;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v12, v1

    .line 140
    const-wide/16 v0, 0x1

    .line 141
    .line 142
    invoke-direct {v11, v6, v5, v0, v1}, LC0/x;-><init>(LM1/j;IJ)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {v18 .. v19}, LB1/Z;->g(J)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {v10, v4, v11, v0}, LC0/y;-><init>(LC0/x;LC0/x;Z)V

    .line 150
    .line 151
    .line 152
    :goto_5
    new-instance v0, LC0/v;

    .line 153
    .line 154
    invoke-direct {v0, v13, v14, v7, v3}, LC0/v;-><init>(IIILB1/W;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v9, v2, v10, v0}, LB/d;-><init>(ZLC0/y;LC0/v;)V

    .line 158
    .line 159
    .line 160
    if-eqz v10, :cond_9

    .line 161
    .line 162
    if-eqz v15, :cond_9

    .line 163
    .line 164
    iget-boolean v0, v15, LB/d;->b:Z

    .line 165
    .line 166
    if-ne v2, v0, :cond_9

    .line 167
    .line 168
    iget-object v0, v15, LB/d;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, LC0/v;

    .line 171
    .line 172
    iget v1, v0, LC0/v;->b:I

    .line 173
    .line 174
    if-ne v13, v1, :cond_9

    .line 175
    .line 176
    iget v0, v0, LC0/v;->c:I

    .line 177
    .line 178
    if-eq v14, v0, :cond_8

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move-wide/from16 v5, v20

    .line 182
    .line 183
    goto/16 :goto_12

    .line 184
    .line 185
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 186
    .line 187
    iput-object v9, v0, LC0/g0;->u:LB/d;

    .line 188
    .line 189
    iput v8, v0, LC0/g0;->s:I

    .line 190
    .line 191
    move-object/from16 v1, p6

    .line 192
    .line 193
    iget v1, v1, LB1/T;->a:I

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    packed-switch v1, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    iget-object v1, v9, LB/d;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, LC0/y;

    .line 202
    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    sget-object v1, LC0/z;->c:LC0/z;

    .line 206
    .line 207
    invoke-static {v9, v1}, Lm5/a;->e(LB/d;LC0/k;)LC0/y;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto/16 :goto_11

    .line 212
    .line 213
    :cond_a
    iget-object v3, v1, LC0/y;->b:LC0/x;

    .line 214
    .line 215
    iget-object v4, v1, LC0/y;->a:LC0/x;

    .line 216
    .line 217
    iget-object v5, v9, LB/d;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, LC0/v;

    .line 220
    .line 221
    iget-boolean v6, v9, LB/d;->b:Z

    .line 222
    .line 223
    if-eqz v6, :cond_b

    .line 224
    .line 225
    invoke-static {v9, v5, v4}, Lm5/a;->f(LB/d;LC0/v;LC0/x;)LC0/x;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v6, v5

    .line 230
    move-object v5, v3

    .line 231
    move-object v3, v4

    .line 232
    move-object v4, v6

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    invoke-static {v9, v5, v3}, Lm5/a;->f(LB/d;LC0/v;LC0/x;)LC0/x;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v6, v5

    .line 239
    :goto_7
    invoke-static {v6, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    goto/16 :goto_11

    .line 246
    .line 247
    :cond_c
    invoke-virtual {v9}, LB/d;->K()LC0/m;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v3, LC0/m;->a:LC0/m;

    .line 252
    .line 253
    if-eq v1, v3, :cond_e

    .line 254
    .line 255
    invoke-virtual {v9}, LB/d;->K()LC0/m;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v3, LC0/m;->c:LC0/m;

    .line 260
    .line 261
    if-ne v1, v3, :cond_d

    .line 262
    .line 263
    iget v1, v4, LC0/x;->b:I

    .line 264
    .line 265
    iget v3, v5, LC0/x;->b:I

    .line 266
    .line 267
    if-le v1, v3, :cond_d

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_d
    const/4 v1, 0x0

    .line 271
    goto :goto_9

    .line 272
    :cond_e
    :goto_8
    move v1, v2

    .line 273
    :goto_9
    new-instance v3, LC0/y;

    .line 274
    .line 275
    invoke-direct {v3, v4, v5, v1}, LC0/y;-><init>(LC0/x;LC0/x;Z)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v9, LB/d;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, LC0/v;

    .line 281
    .line 282
    iget-object v4, v3, LC0/y;->a:LC0/x;

    .line 283
    .line 284
    iget-wide v5, v4, LC0/x;->c:J

    .line 285
    .line 286
    iget-object v7, v3, LC0/y;->b:LC0/x;

    .line 287
    .line 288
    iget-wide v10, v7, LC0/x;->c:J

    .line 289
    .line 290
    cmp-long v5, v5, v10

    .line 291
    .line 292
    if-nez v5, :cond_f

    .line 293
    .line 294
    iget v5, v4, LC0/x;->b:I

    .line 295
    .line 296
    iget v6, v7, LC0/x;->b:I

    .line 297
    .line 298
    if-ne v5, v6, :cond_1c

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_f
    iget-boolean v5, v3, LC0/y;->c:Z

    .line 302
    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    move-object v6, v4

    .line 306
    goto :goto_a

    .line 307
    :cond_10
    move-object v6, v7

    .line 308
    :goto_a
    iget v6, v6, LC0/x;->b:I

    .line 309
    .line 310
    if-eqz v6, :cond_11

    .line 311
    .line 312
    goto/16 :goto_f

    .line 313
    .line 314
    :cond_11
    if-eqz v5, :cond_12

    .line 315
    .line 316
    move-object v5, v7

    .line 317
    goto :goto_b

    .line 318
    :cond_12
    move-object v5, v4

    .line 319
    :goto_b
    iget-object v6, v1, LC0/v;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v6, LB1/W;

    .line 322
    .line 323
    iget-object v6, v6, LB1/W;->a:LB1/V;

    .line 324
    .line 325
    iget-object v6, v6, LB1/V;->a:LB1/g;

    .line 326
    .line 327
    iget-object v6, v6, LB1/g;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    iget v5, v5, LC0/x;->b:I

    .line 334
    .line 335
    if-eq v6, v5, :cond_13

    .line 336
    .line 337
    goto/16 :goto_f

    .line 338
    .line 339
    :cond_13
    :goto_c
    iget-object v5, v1, LC0/v;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, LB1/W;

    .line 342
    .line 343
    iget-object v5, v5, LB1/W;->a:LB1/V;

    .line 344
    .line 345
    iget-object v5, v5, LB1/V;->a:LB1/g;

    .line 346
    .line 347
    iget-object v5, v5, LB1/g;->b:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v6, v9, LB/d;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v6, LC0/y;

    .line 352
    .line 353
    iget-boolean v8, v9, LB/d;->b:Z

    .line 354
    .line 355
    if-eqz v6, :cond_1c

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_14

    .line 362
    .line 363
    goto/16 :goto_f

    .line 364
    .line 365
    :cond_14
    iget-object v5, v1, LC0/v;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v5, LB1/W;

    .line 368
    .line 369
    iget-object v5, v5, LB1/W;->a:LB1/V;

    .line 370
    .line 371
    iget-object v5, v5, LB1/V;->a:LB1/g;

    .line 372
    .line 373
    iget-object v5, v5, LB1/g;->b:Ljava/lang/String;

    .line 374
    .line 375
    iget v9, v1, LC0/v;->b:I

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    const/4 v11, 0x2

    .line 382
    if-nez v9, :cond_16

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    invoke-static {v13, v5}, Lr0/M;->o(ILjava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v8, :cond_15

    .line 390
    .line 391
    invoke-static {v4, v1, v5}, Lm5/a;->l(LC0/x;LC0/v;I)LC0/x;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const/4 v14, 0x0

    .line 396
    invoke-static {v3, v1, v14, v2, v11}, LC0/y;->a(LC0/y;LC0/x;LC0/x;ZI)LC0/y;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    goto/16 :goto_11

    .line 401
    .line 402
    :cond_15
    const/4 v14, 0x0

    .line 403
    invoke-static {v7, v1, v5}, Lm5/a;->l(LC0/x;LC0/v;I)LC0/x;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v3, v14, v1, v13, v2}, LC0/y;->a(LC0/y;LC0/x;LC0/x;ZI)LC0/y;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :cond_16
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    if-ne v9, v10, :cond_18

    .line 416
    .line 417
    invoke-static {v10, v5}, Lr0/M;->r(ILjava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v8, :cond_17

    .line 422
    .line 423
    invoke-static {v4, v1, v5}, Lm5/a;->l(LC0/x;LC0/v;I)LC0/x;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v3, v1, v14, v13, v11}, LC0/y;->a(LC0/y;LC0/x;LC0/x;ZI)LC0/y;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto/16 :goto_11

    .line 432
    .line 433
    :cond_17
    invoke-static {v7, v1, v5}, Lm5/a;->l(LC0/x;LC0/v;I)LC0/x;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v3, v14, v1, v2, v2}, LC0/y;->a(LC0/y;LC0/x;LC0/x;ZI)LC0/y;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    goto :goto_11

    .line 442
    :cond_18
    iget-boolean v6, v6, LC0/y;->c:Z

    .line 443
    .line 444
    if-ne v6, v2, :cond_19

    .line 445
    .line 446
    move v13, v2

    .line 447
    goto :goto_d

    .line 448
    :cond_19
    const/4 v13, 0x0

    .line 449
    :goto_d
    xor-int v6, v8, v13

    .line 450
    .line 451
    if-eqz v6, :cond_1a

    .line 452
    .line 453
    invoke-static {v9, v5}, Lr0/M;->r(ILjava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    goto :goto_e

    .line 458
    :cond_1a
    invoke-static {v9, v5}, Lr0/M;->o(ILjava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    :goto_e
    if-eqz v8, :cond_1b

    .line 463
    .line 464
    invoke-static {v4, v1, v5}, Lm5/a;->l(LC0/x;LC0/v;I)LC0/x;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-static {v3, v1, v14, v13, v11}, LC0/y;->a(LC0/y;LC0/x;LC0/x;ZI)LC0/y;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_11

    .line 474
    :cond_1b
    const/4 v14, 0x0

    .line 475
    invoke-static {v7, v1, v5}, Lm5/a;->l(LC0/x;LC0/v;I)LC0/x;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v3, v14, v1, v13, v2}, LC0/y;->a(LC0/y;LC0/x;LC0/x;ZI)LC0/y;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    goto :goto_11

    .line 484
    :cond_1c
    :goto_f
    move-object v1, v3

    .line 485
    goto :goto_11

    .line 486
    :pswitch_0
    sget-object v1, LC0/z;->b:LC0/z;

    .line 487
    .line 488
    invoke-static {v9, v1}, Lm5/a;->e(LB/d;LC0/k;)LC0/y;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_11

    .line 493
    :pswitch_1
    sget-object v1, LC0/z;->c:LC0/z;

    .line 494
    .line 495
    invoke-static {v9, v1}, Lm5/a;->e(LB/d;LC0/k;)LC0/y;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_11

    .line 500
    :pswitch_2
    new-instance v1, LC0/y;

    .line 501
    .line 502
    iget-object v3, v9, LB/d;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, LC0/v;

    .line 505
    .line 506
    iget v4, v3, LC0/v;->b:I

    .line 507
    .line 508
    invoke-virtual {v3, v4}, LC0/v;->b(I)LC0/x;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iget v5, v3, LC0/v;->c:I

    .line 513
    .line 514
    invoke-virtual {v3, v5}, LC0/v;->b(I)LC0/x;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v9}, LB/d;->K()LC0/m;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    sget-object v6, LC0/m;->a:LC0/m;

    .line 523
    .line 524
    if-ne v5, v6, :cond_1d

    .line 525
    .line 526
    move v13, v2

    .line 527
    goto :goto_10

    .line 528
    :cond_1d
    const/4 v13, 0x0

    .line 529
    :goto_10
    invoke-direct {v1, v4, v3, v13}, LC0/y;-><init>(LC0/x;LC0/x;Z)V

    .line 530
    .line 531
    .line 532
    :goto_11
    iget-object v3, v0, LC0/g0;->b:La3/E;

    .line 533
    .line 534
    iget-object v4, v1, LC0/y;->a:LC0/x;

    .line 535
    .line 536
    iget v4, v4, LC0/x;->b:I

    .line 537
    .line 538
    invoke-virtual {v3, v4}, La3/E;->c(I)I

    .line 539
    .line 540
    .line 541
    iget-object v3, v0, LC0/g0;->b:La3/E;

    .line 542
    .line 543
    iget-object v1, v1, LC0/y;->b:LC0/x;

    .line 544
    .line 545
    iget v1, v1, LC0/x;->b:I

    .line 546
    .line 547
    invoke-virtual {v3, v1}, La3/E;->c(I)I

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v1}, LB1/s;->b(II)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    move-wide/from16 v5, v20

    .line 555
    .line 556
    invoke-static {v3, v4, v5, v6}, LB1/Z;->b(JJ)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_1e

    .line 561
    .line 562
    :goto_12
    return-wide v5

    .line 563
    :cond_1e
    invoke-static {v3, v4}, LB1/Z;->g(J)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-static {v5, v6}, LB1/Z;->g(J)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eq v1, v7, :cond_1f

    .line 572
    .line 573
    and-long v7, v3, v16

    .line 574
    .line 575
    long-to-int v1, v7

    .line 576
    shr-long v7, v3, p1

    .line 577
    .line 578
    long-to-int v7, v7

    .line 579
    invoke-static {v1, v7}, LB1/s;->b(II)J

    .line 580
    .line 581
    .line 582
    move-result-wide v7

    .line 583
    invoke-static {v7, v8, v5, v6}, LB1/Z;->b(JJ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_1f

    .line 588
    .line 589
    move v13, v2

    .line 590
    goto :goto_13

    .line 591
    :cond_1f
    const/4 v13, 0x0

    .line 592
    :goto_13
    invoke-static {v3, v4}, LB1/Z;->c(J)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_20

    .line 597
    .line 598
    invoke-static {v5, v6}, LB1/Z;->c(J)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_20

    .line 603
    .line 604
    move v1, v2

    .line 605
    goto :goto_14

    .line 606
    :cond_20
    const/4 v1, 0x0

    .line 607
    :goto_14
    if-eqz p7, :cond_21

    .line 608
    .line 609
    iget-object v5, v12, LB1/g;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-lez v5, :cond_21

    .line 616
    .line 617
    if-nez v13, :cond_21

    .line 618
    .line 619
    if-nez v1, :cond_21

    .line 620
    .line 621
    iget-object v1, v0, LC0/g0;->j:Lg1/a;

    .line 622
    .line 623
    if-eqz v1, :cond_21

    .line 624
    .line 625
    const/16 v5, 0x9

    .line 626
    .line 627
    invoke-interface {v1, v5}, Lg1/a;->a(I)V

    .line 628
    .line 629
    .line 630
    :cond_21
    invoke-static {v12, v3, v4}, LC0/g0;->g(LB1/g;J)LG1/u;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iget-object v5, v0, LC0/g0;->c:LNe/d;

    .line 635
    .line 636
    invoke-interface {v5, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    new-instance v1, LB1/Z;

    .line 640
    .line 641
    invoke-direct {v1, v3, v4}, LB1/Z;-><init>(J)V

    .line 642
    .line 643
    .line 644
    iput-object v1, v0, LC0/g0;->v:LB1/Z;

    .line 645
    .line 646
    if-nez p7, :cond_22

    .line 647
    .line 648
    invoke-static {v3, v4}, LB1/Z;->c(J)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    xor-int/2addr v1, v2

    .line 653
    invoke-virtual {v0, v1}, LC0/g0;->u(Z)V

    .line 654
    .line 655
    .line 656
    :cond_22
    iget-object v1, v0, LC0/g0;->d:Lr0/P;

    .line 657
    .line 658
    if-eqz v1, :cond_23

    .line 659
    .line 660
    iget-object v1, v1, Lr0/P;->q:LF0/b0;

    .line 661
    .line 662
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v1, LF0/L0;

    .line 667
    .line 668
    invoke-virtual {v1, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_23
    iget-object v1, v0, LC0/g0;->d:Lr0/P;

    .line 672
    .line 673
    if-eqz v1, :cond_25

    .line 674
    .line 675
    invoke-static {v3, v4}, LB1/Z;->c(J)Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-nez v5, :cond_24

    .line 680
    .line 681
    invoke-static {v0, v2}, Lm5/e;->K(LC0/g0;Z)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_24

    .line 686
    .line 687
    move v13, v2

    .line 688
    goto :goto_15

    .line 689
    :cond_24
    const/4 v13, 0x0

    .line 690
    :goto_15
    iget-object v1, v1, Lr0/P;->m:LF0/b0;

    .line 691
    .line 692
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v1, LF0/L0;

    .line 697
    .line 698
    invoke-virtual {v1, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_25
    iget-object v1, v0, LC0/g0;->d:Lr0/P;

    .line 702
    .line 703
    if-eqz v1, :cond_27

    .line 704
    .line 705
    invoke-static {v3, v4}, LB1/Z;->c(J)Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    const/4 v13, 0x0

    .line 710
    if-nez v5, :cond_26

    .line 711
    .line 712
    invoke-static {v0, v13}, Lm5/e;->K(LC0/g0;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_26

    .line 717
    .line 718
    move v5, v2

    .line 719
    goto :goto_16

    .line 720
    :cond_26
    move v5, v13

    .line 721
    :goto_16
    iget-object v1, v1, Lr0/P;->n:LF0/b0;

    .line 722
    .line 723
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v1, LF0/L0;

    .line 728
    .line 729
    invoke-virtual {v1, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_27
    const/4 v13, 0x0

    .line 734
    :goto_17
    iget-object v1, v0, LC0/g0;->d:Lr0/P;

    .line 735
    .line 736
    if-eqz v1, :cond_29

    .line 737
    .line 738
    invoke-static {v3, v4}, LB1/Z;->c(J)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_28

    .line 743
    .line 744
    invoke-static {v0, v2}, Lm5/e;->K(LC0/g0;Z)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_28

    .line 749
    .line 750
    move v13, v2

    .line 751
    :cond_28
    iget-object v0, v1, Lr0/P;->o:LF0/b0;

    .line 752
    .line 753
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v0, LF0/L0;

    .line 758
    .line 759
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_29
    return-wide v3

    .line 763
    :cond_2a
    :goto_18
    sget-wide v0, LB1/Z;->b:J

    .line 764
    .line 765
    return-wide v0

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(LB1/g;J)LG1/u;
    .locals 2

    .line 1
    new-instance v0, LG1/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, LG1/u;-><init>(LB1/g;JLB1/Z;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final f(Z)Lef/z0;
    .locals 5

    .line 1
    iget-object v0, p0, LC0/g0;->h:Lef/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lef/C;->d:Lef/C;

    .line 7
    .line 8
    new-instance v3, LB9/N;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v3, p0, p1, v1, v4}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {v0, v1, v2, v3, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object v1
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, LC0/g0;->h:Lef/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lef/C;->d:Lef/C;

    .line 6
    .line 7
    new-instance v2, LC0/b0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, p0, v4, v3}, LC0/b0;-><init>(LC0/g0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v0, v4, v1, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i(LY0/b;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LG1/u;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LB1/Z;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, LC0/g0;->b:La3/E;

    .line 29
    .line 30
    iget-wide v3, p1, LY0/b;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lr0/j0;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {v2, v0}, La3/E;->c(I)I

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, v0, LG1/u;->b:J

    .line 46
    .line 47
    invoke-static {v2, v3}, LB1/Z;->e(J)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_1
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v0}, LB1/s;->b(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-static {v2, v1, v3, v4, v0}, LG1/u;->a(LG1/u;LB1/g;JI)LG1/u;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, LC0/g0;->c:LNe/d;

    .line 65
    .line 66
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-wide v0, v0, LG1/u;->b:J

    .line 70
    .line 71
    new-instance v2, LB1/Z;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, LB1/Z;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, LC0/g0;->v:LB1/Z;

    .line 77
    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, LG1/u;->a:LB1/g;

    .line 85
    .line 86
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_3

    .line 93
    .line 94
    sget-object p1, Lr0/E;->c:Lr0/E;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    sget-object p1, Lr0/E;->a:Lr0/E;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0, p1}, LC0/g0;->r(Lr0/E;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, LC0/g0;->u(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/P;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LC0/g0;->k:LX0/q;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, LX0/q;->b(LX0/q;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LC0/g0;->t:LG1/u;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LC0/g0;->u(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lr0/E;->b:Lr0/E;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LC0/g0;->r(Lr0/E;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final k()LY0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/g0;->r:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LY0/b;

    .line 10
    .line 11
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/g0;->m:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final m(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lr0/j0;->a:LB1/W;

    .line 12
    .line 13
    iget-object v1, v0, LB1/W;->b:LB1/z;

    .line 14
    .line 15
    invoke-virtual {p0}, LC0/g0;->n()LB1/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, LB1/W;->a:LB1/V;

    .line 24
    .line 25
    iget-object v3, v3, LB1/V;->a:LB1/g;

    .line 26
    .line 27
    iget-object v3, v3, LB1/g;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide v5, v5, LG1/u;->b:J

    .line 53
    .line 54
    sget v7, LB1/Z;->c:I

    .line 55
    .line 56
    shr-long/2addr v5, v4

    .line 57
    :goto_0
    long-to-int v5, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v5, v5, LG1/u;->b:J

    .line 60
    .line 61
    sget v7, LB1/Z;->c:I

    .line 62
    .line 63
    and-long/2addr v5, v2

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object v6, p0, LC0/g0;->b:La3/E;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, La3/E;->a(I)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-wide v6, v6, LG1/u;->b:J

    .line 75
    .line 76
    invoke-static {v6, v7}, LB1/Z;->g(J)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-wide v7, v0, LB1/W;->c:J

    .line 81
    .line 82
    invoke-virtual {v1, v5}, LB1/z;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget v10, v1, LB1/z;->f:I

    .line 87
    .line 88
    if-lt v9, v10, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v10, 0x0

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    :cond_4
    if-nez p1, :cond_6

    .line 97
    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    :cond_5
    move p1, v5

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    add-int/lit8 p1, v5, -0x1

    .line 103
    .line 104
    invoke-static {p1, v10}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_2
    invoke-virtual {v0, p1}, LB1/W;->a(I)LM1/j;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, v5}, LB1/W;->i(I)LM1/j;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-ne p1, v6, :cond_7

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    :cond_7
    invoke-virtual {v0, v5, v10}, LB1/W;->e(IZ)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    shr-long v5, v7, v4

    .line 124
    .line 125
    long-to-int v0, v5

    .line 126
    int-to-float v0, v0

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static {p1, v5, v0}, Lt5/a;->u(FFF)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v1, v9}, LB1/z;->b(I)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    and-long v6, v7, v2

    .line 137
    .line 138
    long-to-int v1, v6

    .line 139
    int-to-float v1, v1

    .line 140
    invoke-static {v0, v5, v1}, Lt5/a;->u(FFF)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-long v5, p1

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-long v0, p1

    .line 154
    shl-long v4, v5, v4

    .line 155
    .line 156
    and-long/2addr v0, v2

    .line 157
    or-long/2addr v0, v4

    .line 158
    return-wide v0

    .line 159
    :cond_8
    :goto_3
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    return-wide v0
.end method

.method public final n()LB1/g;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr0/P;->a:Lr0/W;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lr0/W;->a:LB1/g;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final o()LG1/u;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/g0;->e:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LG1/u;

    .line 10
    .line 11
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, LC0/g0;->x:Lr8/b;

    .line 2
    .line 3
    iget-object v0, v0, Lr8/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx0/f;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lx0/f;->u:Lef/z0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lx0/f;->u:Lef/z0;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, LC0/g0;->h:Lef/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lef/C;->d:Lef/C;

    .line 6
    .line 7
    new-instance v2, LC0/b0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, p0, v4, v3}, LC0/b0;-><init>(LC0/g0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v4, v1, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r(Lr0/E;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lr0/P;->a()Lr0/E;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lr0/P;->k:LF0/b0;

    .line 15
    .line 16
    check-cast v0, LF0/L0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LQ0/g;->e()LNe/d;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, LC0/g0;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, LC0/g0;->d:Lr0/P;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lr0/P;->q:LF0/b0;

    .line 29
    .line 30
    check-cast v4, LF0/L0;

    .line 31
    .line 32
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LC0/g0;->x:Lr8/b;

    .line 49
    .line 50
    iget-object v0, v0, Lr8/b;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lx0/f;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-boolean v2, v0, LS0/o;->n:Z

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, v0, Lx0/f;->u:Lef/z0;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lef/r0;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v2, Ly0/g;->b:LF0/A;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ly0/f;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0}, LS0/o;->G0()Lef/B;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lef/C;->d:Lef/C;

    .line 88
    .line 89
    new-instance v6, Le9/L4;

    .line 90
    .line 91
    const/16 v7, 0x1b

    .line 92
    .line 93
    invoke-direct {v6, v0, v2, v1, v7}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v1, v5, v6, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lx0/f;->u:Lef/z0;

    .line 101
    .line 102
    :cond_4
    :goto_1
    return-void

    .line 103
    :cond_5
    const-string v0, "ToolbarRequester is not initialized."

    .line 104
    .line 105
    invoke-static {v0}, Lh0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 106
    .line 107
    .line 108
    new-instance v0, LK4/a;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_2
    invoke-static {v0, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_3
    invoke-static {v0, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 121
    .line 122
    .line 123
    throw v1
.end method

.method public final t(LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LC0/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LC0/f0;

    .line 7
    .line 8
    iget v1, v0, LC0/f0;->d:I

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
    iput v1, v0, LC0/f0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LC0/f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LC0/f0;-><init>(LC0/g0;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LC0/f0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LC0/f0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, LC0/f0;->a:LC0/g0;

    .line 37
    .line 38
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LC0/g0;->g:Lr1/d0;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iput-object p0, v0, LC0/f0;->a:LC0/g0;

    .line 59
    .line 60
    iput v3, v0, LC0/f0;->d:I

    .line 61
    .line 62
    check-cast p1, Lr1/g;

    .line 63
    .line 64
    iget-object p1, p1, Lr1/g;->a:Lr1/h;

    .line 65
    .line 66
    iget-object p1, p1, Lr1/h;->a:Landroid/content/ClipboardManager;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, Lr1/c0;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lr1/c0;-><init>(Landroid/content/ClipData;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p1, v2

    .line 82
    :goto_1
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    move-object v0, p0

    .line 86
    :goto_2
    move-object v2, p1

    .line 87
    check-cast v2, Lr1/c0;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v0, p0

    .line 91
    :goto_3
    iget-object p1, v0, LC0/g0;->w:LF0/b0;

    .line 92
    .line 93
    check-cast p1, LF0/L0;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lye/A;->a:Lye/A;

    .line 99
    .line 100
    return-object p1
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr0/P;->l:LF0/b0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v0, LF0/L0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LC0/g0;->s()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, LC0/g0;->p()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
