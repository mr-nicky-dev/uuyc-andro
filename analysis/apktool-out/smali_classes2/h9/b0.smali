.class public final Lh9/b0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lh9/Y;

.field public final f:Ljava/lang/Object;

.field public final g:LY8/a;

.field public final h:Lh9/D;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public final k:Lkf/Z;

.field public final l:Lkf/I;

.field public final m:Lkf/Z;

.field public final n:Lkf/I;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh9/Y;)V
    .locals 3

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionPresenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lh9/b0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lh9/b0;->e:Lh9/Y;

    .line 17
    .line 18
    sget-object v0, LAe/j;->a:LAe/j;

    .line 19
    .line 20
    new-instance v1, Lg9/d0;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lg9/d0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lh9/b0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, LY8/a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lh9/b0;->g:LY8/a;

    .line 39
    .line 40
    new-instance v0, Lh9/D;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lh9/D;-><init>(Ljava/lang/String;Lh9/Y;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lh9/b0;->h:Lh9/D;

    .line 46
    .line 47
    sget-object p1, LBe/t;->a:LBe/t;

    .line 48
    .line 49
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lh9/b0;->i:Lkf/Z;

    .line 54
    .line 55
    sget-object p2, Lca/c;->a:LAe/q;

    .line 56
    .line 57
    new-instance p2, Lkf/I;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lh9/b0;->j:Lkf/I;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lh9/b0;->k:Lkf/Z;

    .line 74
    .line 75
    new-instance p2, Lkf/I;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lh9/b0;->l:Lkf/I;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lh9/b0;->m:Lkf/Z;

    .line 88
    .line 89
    new-instance p2, Lkf/I;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lh9/b0;->n:Lkf/I;

    .line 95
    .line 96
    return-void
.end method

.method public static q(Lh9/b0;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V
    .locals 15

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v10, v4

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v10, p1

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v11, v4

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v11, p2

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v0, p5, 0x4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v12, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object/from16 v12, p3

    .line 25
    .line 26
    :goto_2
    and-int/lit8 v0, p5, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_3
    move v14, v0

    .line 32
    goto :goto_4

    .line 33
    :cond_3
    const/4 v0, 0x1

    .line 34
    goto :goto_3

    .line 35
    :goto_4
    and-int/lit8 v0, p5, 0x10

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    goto :goto_5

    .line 41
    :cond_4
    move-object/from16 v3, p4

    .line 42
    .line 43
    :goto_5
    iget-object v0, p0, Lh9/b0;->g:LY8/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lh9/b0;->p()Ldc/m6;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v2, p0, Lh9/b0;->e:Lh9/Y;

    .line 50
    .line 51
    invoke-virtual {v2}, Lh9/Y;->X()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v2}, Lh9/Y;->c0()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v2, Lh9/Y;->O1:Lkf/I;

    .line 60
    .line 61
    iget-object v8, v8, Lkf/I;->a:Lkf/X;

    .line 62
    .line 63
    invoke-interface {v8}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, LN8/d;

    .line 68
    .line 69
    iget-object v9, v2, Lh9/Y;->Q1:Lkf/I;

    .line 70
    .line 71
    iget-object v9, v9, Lkf/I;->a:Lkf/X;

    .line 72
    .line 73
    invoke-interface {v9}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v13, v2, Lh9/Y;->W1:Ltc/o;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static/range {v5 .. v14}, LY8/a;->a(Ldc/m6;ZILN8/d;ILjava/lang/Integer;LWc/j;Ljava/lang/Integer;Ltc/o;Z)Lcom/remote/proto/CaptureSetting;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2}, Lh9/Y;->c0()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v2}, Lh9/Y;->X()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v7, "set capture config, suggest: screenId = "

    .line 103
    .line 104
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v7, ", resolution = "

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, ", scale = "

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v7, ", manualChangeResolution = "

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v7, ", fps = "

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, ", cursorCapture = "

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v5, "message"

    .line 155
    .line 156
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 160
    .line 161
    const-string v6, "["

    .line 162
    .line 163
    const-string v7, "][SurfacePresenter]"

    .line 164
    .line 165
    invoke-static {v6, v5, v7, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 169
    .line 170
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    move-object v2, v0

    .line 175
    new-instance v0, Lf9/Y1;

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    invoke-direct/range {v0 .. v5}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh9/b0;->h:Lh9/D;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh9/D;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lh9/b0;->n()Lwc/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lf9/R2;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v3, v2}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/b0;->h:Lh9/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/D;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh9/b0;->n()Lwc/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lbe/a;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LS8/o;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, LS8/o;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lh9/b0;->h:Lh9/D;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh9/D;->j()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(ILPe/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh9/b0;->k:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, v1}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lh9/b0;->e:Lh9/Y;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh9/Y;->u()LWc/j;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v5, LF0/o0;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-direct {v5, p0, p1, p2, v0}, LF0/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0xc

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-static/range {v1 .. v6}, Lh9/b0;->q(Lh9/b0;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m(ILK9/C;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh9/b0;->i:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldc/m6;

    .line 33
    .line 34
    iget v3, v3, Ldc/m6;->d:I

    .line 35
    .line 36
    iget-object v4, p0, Lh9/b0;->k:Lkf/Z;

    .line 37
    .line 38
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, -0x1

    .line 55
    :goto_1
    if-gez v2, :cond_3

    .line 56
    .line 57
    :goto_2
    return-void

    .line 58
    :cond_3
    add-int/2addr v2, p1

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, v2

    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    rem-int/2addr p1, v1

    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ldc/m6;

    .line 74
    .line 75
    iget p1, p1, Ldc/m6;->d:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lh9/b0;->l(ILPe/a;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final n()Lwc/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lh9/b0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnc/a;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 10
    .line 11
    iget-object v1, p0, Lh9/b0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 11

    .line 1
    const-string v0, "videoContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getRotation()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "frame change: type="

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", rotation="

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", viewPort="

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "message"

    .line 49
    .line 50
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "["

    .line 56
    .line 57
    const-string v3, "][SurfacePresenter]"

    .line 58
    .line 59
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lh9/b0;->m:Lkf/Z;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lh9/b0;->e:Lh9/Y;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 77
    .line 78
    sget-object v0, LS8/f;->a:LS8/f;

    .line 79
    .line 80
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lh9/Y;->d2:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v2, p1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 88
    .line 89
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, LAc/B;

    .line 94
    .line 95
    const/16 v4, 0x1a

    .line 96
    .line 97
    invoke-direct {v3, v0, v1, v4}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-static {v2, v1, v1, v3, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 102
    .line 103
    .line 104
    iput-object v1, p1, Lh9/Y;->d2:Ljava/lang/String;

    .line 105
    .line 106
    :cond_0
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p1, Lh9/Y;->r2:Z

    .line 108
    .line 109
    iget-boolean v2, p1, Lh9/Y;->x:Z

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v2, p1, Lh9/Y;->h:Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "rpc"

    .line 116
    .line 117
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    iget-boolean v2, p1, Lh9/Y;->s2:Z

    .line 124
    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    iput-boolean v0, p1, Lh9/Y;->s2:Z

    .line 128
    .line 129
    iget-object v2, p1, Lh9/Y;->n:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, LV9/h;

    .line 136
    .line 137
    iget-object v3, p1, Lh9/Y;->d:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {v2, v4, v3, v1}, LV9/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v2, p1, Lh9/Y;->k2:LQc/l;

    .line 144
    .line 145
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    iget-object v2, v2, LQc/m;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    sget-object v5, LQc/p;->B:LQc/p;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v2, p1, Lh9/Y;->k2:LQc/l;

    .line 166
    .line 167
    const-string v5, "controlStart"

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    iget-object v2, v2, LQc/m;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    sget-object v6, LQc/p;->z:LQc/p;

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    instance-of v6, v2, Ljava/lang/Long;

    .line 182
    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Long;

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    move-object v2, v1

    .line 189
    :goto_0
    if-eqz v2, :cond_4

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    iget-object v2, p1, Lh9/Y;->k2:LQc/l;

    .line 196
    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    iget-object v2, v2, LQc/m;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    sget-object v8, LQc/p;->u:LQc/p;

    .line 204
    .line 205
    sget-object v9, Laf/f;->a:Laf/a;

    .line 206
    .line 207
    invoke-interface {v9}, Laf/a;->b()Laf/e;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Lrf/o;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    sub-long/2addr v9, v6

    .line 220
    long-to-double v6, v9

    .line 221
    div-double/2addr v6, v3

    .line 222
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_4
    :goto_1
    iget-object v2, p1, Lh9/Y;->k2:LQc/l;

    .line 235
    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    invoke-virtual {v2}, LQc/m;->c()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_6
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_7
    :goto_2
    iget-object v2, p1, Lh9/Y;->m2:LQc/k;

    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    iget-object v2, v2, LQc/m;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    sget-object v5, LQc/p;->z:LQc/p;

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    instance-of v5, v2, Ljava/lang/Long;

    .line 265
    .line 266
    if-eqz v5, :cond_8

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Long;

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    move-object v2, v1

    .line 272
    :goto_3
    const-string v5, "controlLoadingTime"

    .line 273
    .line 274
    if-eqz v2, :cond_a

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    iget-object v2, p1, Lh9/Y;->m2:LQc/k;

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    iget-object v2, v2, LQc/m;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    sget-object v8, LQc/p;->u:LQc/p;

    .line 289
    .line 290
    sget-object v9, Laf/f;->a:Laf/a;

    .line 291
    .line 292
    invoke-interface {v9}, Laf/a;->b()Laf/e;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-static {v9}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9}, Lrf/o;->a()J

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    sub-long/2addr v9, v6

    .line 305
    long-to-double v6, v9

    .line 306
    div-double/2addr v6, v3

    .line 307
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_a
    :goto_4
    iget-object v2, p1, Lh9/Y;->m2:LQc/k;

    .line 320
    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-virtual {v2}, LQc/m;->c()V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lh9/b0;->n()Lwc/n;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    invoke-virtual {v1}, Lwc/n;->l()Lkc/f;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-ne v1, v0, :cond_d

    .line 348
    .line 349
    iget-object p1, p1, Lh9/Y;->q2:Lkf/Z;

    .line 350
    .line 351
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_d

    .line 362
    .line 363
    new-instance p1, LS8/s;

    .line 364
    .line 365
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    return-void
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/RecvScreenSources;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/RecvScreenSources;

    .line 11
    .line 12
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lf9/A4;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2, v3}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lh9/b0;->n()Lwc/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/remote/proto/QuerySystemStateReq;

    .line 36
    .line 37
    sget-object v1, Ldc/b5;->b:Lk8/c;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/remote/proto/QuerySystemStateReq;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/RecvScreenSources;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/RecvScreenSources;

    .line 11
    .line 12
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lf9/A4;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2, v3}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lh9/b0;->n()Lwc/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/remote/proto/QuerySystemStateReq;

    .line 36
    .line 37
    sget-object v1, Ldc/b5;->b:Lk8/c;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/remote/proto/QuerySystemStateReq;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onSignalData(Lcc/k;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/RecvScreenSources;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/RecvScreenSources;

    .line 11
    .line 12
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lf9/A4;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2, v3}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p()Ldc/m6;
    .locals 4

    .line 1
    iget-object v0, p0, Lh9/b0;->i:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ldc/m6;

    .line 25
    .line 26
    iget v2, v2, Ldc/m6;->d:I

    .line 27
    .line 28
    iget-object v3, p0, Lh9/b0;->k:Lkf/Z;

    .line 29
    .line 30
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Ldc/m6;

    .line 45
    .line 46
    return-object v1
.end method
