.class public final Ll0/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Le0/r0;


# static fields
.field public static final w:Lc5/a;


# instance fields
.field public final a:Lk0/a;

.field public b:Z

.field public c:Ll0/m;

.field public final d:Lk0/r;

.field public final e:LF0/b0;

.field public final f:Lg0/i;

.field public g:F

.field public final h:Le0/k;

.field public final i:Z

.field public j:Lq1/H;

.field public final k:Lk0/s;

.field public final l:Lm0/d;

.field public final m:Landroidx/compose/foundation/lazy/layout/c;

.field public final n:LI4/d;

.field public final o:Lm0/K;

.field public final p:LI4/c;

.field public final q:Lm0/H;

.field public final r:LF0/b0;

.field public final s:LF0/b0;

.field public final t:LF0/b0;

.field public final u:LF0/b0;

.field public final v:LU3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LSd/c;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, LSd/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lda/h;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lda/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LP0/k;->b(LPe/f;LPe/d;)Lc5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ll0/v;->w:Lc5/a;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    new-instance v0, Lk0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lk0/a;->a:I

    .line 8
    .line 9
    new-instance v2, LH0/e;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lm0/J;

    .line 14
    .line 15
    invoke-direct {v2, v3}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lk0/a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Lk0/a;->c:I

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ll0/v;->a:Lk0/a;

    .line 26
    .line 27
    new-instance v0, Lk0/r;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p1, p2, v1}, Lk0/r;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ll0/v;->d:Lk0/r;

    .line 34
    .line 35
    sget-object p2, Ll0/y;->a:Ll0/m;

    .line 36
    .line 37
    sget-object v0, LF0/W;->c:LF0/W;

    .line 38
    .line 39
    invoke-static {p2, v0}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Ll0/v;->e:LF0/b0;

    .line 44
    .line 45
    new-instance p2, Lg0/i;

    .line 46
    .line 47
    invoke-direct {p2}, Lg0/i;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ll0/v;->f:Lg0/i;

    .line 51
    .line 52
    new-instance p2, Lh4/a;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-direct {p2, v0, p0}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Le0/k;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Le0/k;-><init>(LPe/d;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ll0/v;->h:Le0/k;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Ll0/v;->i:Z

    .line 68
    .line 69
    new-instance p2, Lk0/s;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v0}, Lk0/s;-><init>(Le0/r0;I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ll0/v;->k:Lk0/s;

    .line 76
    .line 77
    new-instance p2, Lm0/d;

    .line 78
    .line 79
    invoke-direct {p2}, Lm0/d;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Ll0/v;->l:Lm0/d;

    .line 83
    .line 84
    new-instance p2, Landroidx/compose/foundation/lazy/layout/c;

    .line 85
    .line 86
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Ll0/v;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 90
    .line 91
    new-instance p2, LI4/d;

    .line 92
    .line 93
    const/16 v0, 0x12

    .line 94
    .line 95
    invoke-direct {p2, v0}, LI4/d;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Ll0/v;->n:LI4/d;

    .line 99
    .line 100
    new-instance p2, Lm0/K;

    .line 101
    .line 102
    new-instance v0, LD0/A;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, v1}, LD0/A;-><init>(Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, v0}, Lm0/K;-><init>(LPe/d;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Ll0/v;->o:Lm0/K;

    .line 113
    .line 114
    new-instance p1, LI4/c;

    .line 115
    .line 116
    const/16 p2, 0x18

    .line 117
    .line 118
    invoke-direct {p1, p2, p0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ll0/v;->p:LI4/c;

    .line 122
    .line 123
    new-instance p1, Lm0/H;

    .line 124
    .line 125
    invoke-direct {p1}, Lm0/H;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Ll0/v;->q:Lm0/H;

    .line 129
    .line 130
    invoke-static {}, Lm0/w;->h()LF0/b0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Ll0/v;->r:LF0/b0;

    .line 135
    .line 136
    invoke-static {}, Lm0/w;->h()LF0/b0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Ll0/v;->s:LF0/b0;

    .line 141
    .line 142
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Ll0/v;->t:LF0/b0;

    .line 149
    .line 150
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Ll0/v;->u:LF0/b0;

    .line 155
    .line 156
    new-instance p1, LU3/e;

    .line 157
    .line 158
    const/16 p2, 0xa

    .line 159
    .line 160
    invoke-direct {p1, p2}, LU3/e;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Ll0/v;->v:LU3/e;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/v;->h:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lc0/W;LPe/f;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ll0/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll0/u;

    .line 7
    .line 8
    iget v1, v0, Ll0/u;->e:I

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
    iput v1, v0, Ll0/u;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll0/u;-><init>(Ll0/v;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll0/u;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Ll0/u;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Ll0/u;->b:LGe/j;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, LPe/f;

    .line 55
    .line 56
    iget-object p1, v0, Ll0/u;->a:Lc0/W;

    .line 57
    .line 58
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Ll0/u;->a:Lc0/W;

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    check-cast p3, LGe/j;

    .line 69
    .line 70
    iput-object p3, v0, Ll0/u;->b:LGe/j;

    .line 71
    .line 72
    iput v4, v0, Ll0/u;->e:I

    .line 73
    .line 74
    iget-object p3, p0, Ll0/v;->l:Lm0/d;

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lm0/d;->d(LGe/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 84
    iput-object p3, v0, Ll0/u;->a:Lc0/W;

    .line 85
    .line 86
    iput-object p3, v0, Ll0/u;->b:LGe/j;

    .line 87
    .line 88
    iput v3, v0, Ll0/u;->e:I

    .line 89
    .line 90
    iget-object p3, p0, Ll0/v;->h:Le0/k;

    .line 91
    .line 92
    invoke-virtual {p3, p1, p2, v0}, Le0/k;->b(Lc0/W;LPe/f;LGe/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 100
    .line 101
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/v;->u:LF0/b0;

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

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/v;->t:LF0/b0;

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

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/v;->h:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/k;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Ll0/m;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Ll0/m;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p1, Ll0/m;->p:I

    .line 4
    .line 5
    iget v2, p1, Ll0/m;->b:I

    .line 6
    .line 7
    iget-object v3, p1, Ll0/m;->a:Ll0/o;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Ll0/v;->o:Lm0/K;

    .line 14
    .line 15
    iput v4, v5, Lm0/K;->e:I

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Ll0/v;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Ll0/v;->c:Ll0/m;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v4, p0, Ll0/v;->b:Z

    .line 30
    .line 31
    :cond_1
    iget v5, p0, Ll0/v;->g:F

    .line 32
    .line 33
    iget v6, p1, Ll0/m;->d:F

    .line 34
    .line 35
    sub-float/2addr v5, v6

    .line 36
    iput v5, p0, Ll0/v;->g:F

    .line 37
    .line 38
    iget-object v5, p0, Ll0/v;->e:LF0/b0;

    .line 39
    .line 40
    check-cast v5, LF0/L0;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget v6, v3, Ll0/o;->a:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v6, v5

    .line 52
    :goto_0
    if-nez v6, :cond_4

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v6, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    move v6, v4

    .line 60
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, p0, Ll0/v;->u:LF0/b0;

    .line 65
    .line 66
    check-cast v7, LF0/L0;

    .line 67
    .line 68
    invoke-virtual {v7, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v6, p1, Ll0/m;->c:Z

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v7, p0, Ll0/v;->t:LF0/b0;

    .line 78
    .line 79
    check-cast v7, LF0/L0;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Ll0/v;->d:Lk0/r;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz p3, :cond_7

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    int-to-float p3, v2

    .line 93
    cmpl-float p3, p3, v7

    .line 94
    .line 95
    if-ltz p3, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v4, v5

    .line 99
    :goto_3
    if-nez v4, :cond_6

    .line 100
    .line 101
    const-string p3, "scrollOffset should be non-negative"

    .line 102
    .line 103
    invoke-static {p3}, Lh0/a;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object p3, v6, Lk0/r;->c:LF0/H0;

    .line 107
    .line 108
    invoke-virtual {p3, v2}, LF0/H0;->i(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    iget-object v8, v3, Ll0/o;->b:[Ll0/n;

    .line 120
    .line 121
    array-length v9, v8

    .line 122
    if-nez v9, :cond_8

    .line 123
    .line 124
    move-object v8, p3

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    aget-object v8, v8, v5

    .line 127
    .line 128
    :goto_4
    if-eqz v8, :cond_9

    .line 129
    .line 130
    iget-object v8, v8, Ll0/n;->b:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move-object v8, p3

    .line 134
    :goto_5
    iput-object v8, v6, Lk0/r;->e:Ljava/lang/Object;

    .line 135
    .line 136
    iget-boolean v8, v6, Lk0/r;->d:Z

    .line 137
    .line 138
    if-nez v8, :cond_a

    .line 139
    .line 140
    if-lez v1, :cond_f

    .line 141
    .line 142
    :cond_a
    iput-boolean v4, v6, Lk0/r;->d:Z

    .line 143
    .line 144
    int-to-float v8, v2

    .line 145
    cmpl-float v8, v8, v7

    .line 146
    .line 147
    if-ltz v8, :cond_b

    .line 148
    .line 149
    move v8, v4

    .line 150
    goto :goto_6

    .line 151
    :cond_b
    move v8, v5

    .line 152
    :goto_6
    if-nez v8, :cond_c

    .line 153
    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v9, "scrollOffset should be non-negative ("

    .line 157
    .line 158
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v9, 0x29

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Lh0/a;->c(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    if-eqz v3, :cond_e

    .line 177
    .line 178
    iget-object v3, v3, Ll0/o;->b:[Ll0/n;

    .line 179
    .line 180
    array-length v8, v3

    .line 181
    if-nez v8, :cond_d

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_d
    aget-object p3, v3, v5

    .line 185
    .line 186
    :goto_7
    if-eqz p3, :cond_e

    .line 187
    .line 188
    iget p3, p3, Ll0/n;->a:I

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_e
    move p3, v5

    .line 192
    :goto_8
    invoke-virtual {v6, p3, v2}, Lk0/r;->c(II)V

    .line 193
    .line 194
    .line 195
    :cond_f
    iget-boolean p3, p0, Ll0/v;->i:Z

    .line 196
    .line 197
    if-eqz p3, :cond_16

    .line 198
    .line 199
    iget-object p3, p0, Ll0/v;->a:Lk0/a;

    .line 200
    .line 201
    iget-object v2, p3, Lk0/a;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, LH0/e;

    .line 204
    .line 205
    iget v3, p3, Lk0/a;->a:I

    .line 206
    .line 207
    iget-boolean v6, p3, Lk0/a;->b:Z

    .line 208
    .line 209
    const/4 v8, -0x1

    .line 210
    if-eq v3, v8, :cond_11

    .line 211
    .line 212
    move-object v9, v0

    .line 213
    check-cast v9, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_11

    .line 220
    .line 221
    invoke-static {p1, v6}, Lk0/a;->c(Ll0/m;Z)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eq v3, v6, :cond_11

    .line 226
    .line 227
    iput v8, p3, Lk0/a;->a:I

    .line 228
    .line 229
    iget-object v3, v2, LH0/e;->a:[Ljava/lang/Object;

    .line 230
    .line 231
    iget v6, v2, LH0/e;->c:I

    .line 232
    .line 233
    move v9, v5

    .line 234
    :goto_9
    if-ge v9, v6, :cond_10

    .line 235
    .line 236
    aget-object v10, v3, v9

    .line 237
    .line 238
    check-cast v10, Lm0/J;

    .line 239
    .line 240
    invoke-interface {v10}, Lm0/J;->cancel()V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_10
    invoke-virtual {v2}, LH0/e;->h()V

    .line 247
    .line 248
    .line 249
    :cond_11
    iget v3, p3, Lk0/a;->c:I

    .line 250
    .line 251
    if-eq v3, v8, :cond_15

    .line 252
    .line 253
    iget v6, p3, Lk0/a;->d:F

    .line 254
    .line 255
    cmpg-float v6, v6, v7

    .line 256
    .line 257
    if-nez v6, :cond_12

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_12
    if-eq v3, v1, :cond_15

    .line 261
    .line 262
    check-cast v0, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_15

    .line 269
    .line 270
    iget v0, p3, Lk0/a;->d:F

    .line 271
    .line 272
    cmpg-float v0, v0, v7

    .line 273
    .line 274
    if-gez v0, :cond_13

    .line 275
    .line 276
    move v0, v4

    .line 277
    goto :goto_a

    .line 278
    :cond_13
    move v0, v5

    .line 279
    :goto_a
    invoke-static {p1, v0}, Lk0/a;->c(Ll0/m;Z)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget v3, p3, Lk0/a;->d:F

    .line 284
    .line 285
    cmpg-float v3, v3, v7

    .line 286
    .line 287
    if-gez v3, :cond_14

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_14
    move v4, v5

    .line 291
    :goto_b
    invoke-static {p1, v4}, Lk0/a;->a(Ll0/m;Z)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ltz v3, :cond_15

    .line 296
    .line 297
    if-ge v3, v1, :cond_15

    .line 298
    .line 299
    iget v3, p3, Lk0/a;->a:I

    .line 300
    .line 301
    if-eq v0, v3, :cond_15

    .line 302
    .line 303
    if-ltz v0, :cond_15

    .line 304
    .line 305
    iput v0, p3, Lk0/a;->a:I

    .line 306
    .line 307
    invoke-virtual {v2}, LH0/e;->h()V

    .line 308
    .line 309
    .line 310
    iget-object v3, p0, Ll0/v;->p:LI4/c;

    .line 311
    .line 312
    invoke-virtual {v3, v0}, LI4/c;->x(I)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget v3, v2, LH0/e;->c:I

    .line 317
    .line 318
    invoke-virtual {v2, v3, v0}, LH0/e;->e(ILjava/util/List;)V

    .line 319
    .line 320
    .line 321
    :cond_15
    :goto_c
    iput v1, p3, Lk0/a;->c:I

    .line 322
    .line 323
    :cond_16
    :goto_d
    if-eqz p2, :cond_17

    .line 324
    .line 325
    iget p2, p1, Ll0/m;->f:F

    .line 326
    .line 327
    iget-object p3, p1, Ll0/m;->i:LN1/c;

    .line 328
    .line 329
    iget-object p1, p1, Ll0/m;->h:Lgf/B;

    .line 330
    .line 331
    iget-object v0, p0, Ll0/v;->v:LU3/e;

    .line 332
    .line 333
    invoke-virtual {v0, p2, p3, p1}, LU3/e;->r(FLN1/c;Lgf/B;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    return-void
.end method

.method public final g()Ll0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/v;->e:LF0/b0;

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
    check-cast v0, Ll0/m;

    .line 10
    .line 11
    return-object v0
.end method

.method public final h(FLl0/m;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ll0/v;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ll0/v;->a:Lk0/a;

    .line 6
    .line 7
    iget-object v1, v0, Lk0/a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LH0/e;

    .line 10
    .line 11
    iget-object v2, p2, Ll0/m;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpg-float v2, p1, v2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    invoke-static {p2, v2}, Lk0/a;->c(Ll0/m;Z)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {p2, v2}, Lk0/a;->a(Ll0/m;Z)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ltz v5, :cond_5

    .line 39
    .line 40
    iget-object v6, p2, Ll0/m;->q:Le0/a0;

    .line 41
    .line 42
    iget-object v7, p2, Ll0/m;->m:Ljava/lang/Object;

    .line 43
    .line 44
    iget v8, p2, Ll0/m;->p:I

    .line 45
    .line 46
    if-ge v5, v8, :cond_5

    .line 47
    .line 48
    iget v5, v0, Lk0/a;->a:I

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    if-ltz v4, :cond_2

    .line 53
    .line 54
    iget-boolean v5, v0, Lk0/a;->b:Z

    .line 55
    .line 56
    if-eq v5, v2, :cond_1

    .line 57
    .line 58
    iget-object v5, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v8, v1, LH0/e;->c:I

    .line 61
    .line 62
    move v9, v3

    .line 63
    :goto_1
    if-ge v9, v8, :cond_1

    .line 64
    .line 65
    aget-object v10, v5, v9

    .line 66
    .line 67
    check-cast v10, Lm0/J;

    .line 68
    .line 69
    invoke-interface {v10}, Lm0/J;->cancel()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput-boolean v2, v0, Lk0/a;->b:Z

    .line 76
    .line 77
    iput v4, v0, Lk0/a;->a:I

    .line 78
    .line 79
    invoke-virtual {v1}, LH0/e;->h()V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Ll0/v;->p:LI4/c;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, LI4/c;->x(I)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v5, v1, LH0/e;->c:I

    .line 89
    .line 90
    invoke-virtual {v1, v5, v4}, LH0/e;->e(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-static {v7}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ll0/n;

    .line 100
    .line 101
    sget-object v4, Le0/a0;->a:Le0/a0;

    .line 102
    .line 103
    if-ne v6, v4, :cond_3

    .line 104
    .line 105
    iget-wide v4, v2, Ll0/n;->s:J

    .line 106
    .line 107
    const-wide v7, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v4, v7

    .line 113
    :goto_2
    long-to-int v4, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    iget-wide v4, v2, Ll0/n;->s:J

    .line 116
    .line 117
    const/16 v7, 0x20

    .line 118
    .line 119
    shr-long/2addr v4, v7

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    iget v5, p2, Ll0/m;->s:I

    .line 122
    .line 123
    invoke-static {v2, v6}, Lfb/b;->O(Ll0/n;Le0/a0;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    add-int/2addr v2, v4

    .line 128
    add-int/2addr v2, v5

    .line 129
    iget p2, p2, Ll0/m;->o:I

    .line 130
    .line 131
    sub-int/2addr v2, p2

    .line 132
    int-to-float p2, v2

    .line 133
    neg-float v2, p1

    .line 134
    cmpg-float p2, p2, v2

    .line 135
    .line 136
    if-gez p2, :cond_5

    .line 137
    .line 138
    iget-object p2, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 139
    .line 140
    iget v1, v1, LH0/e;->c:I

    .line 141
    .line 142
    :goto_4
    if-ge v3, v1, :cond_5

    .line 143
    .line 144
    aget-object v2, p2, v3

    .line 145
    .line 146
    check-cast v2, Lm0/J;

    .line 147
    .line 148
    invoke-interface {v2}, Lm0/J;->a()V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-static {v7}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ll0/n;

    .line 159
    .line 160
    iget p2, p2, Ll0/m;->n:I

    .line 161
    .line 162
    invoke-static {v2, v6}, Lfb/b;->O(Ll0/n;Le0/a0;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sub-int/2addr p2, v2

    .line 167
    int-to-float p2, p2

    .line 168
    cmpg-float p2, p2, p1

    .line 169
    .line 170
    if-gez p2, :cond_5

    .line 171
    .line 172
    iget-object p2, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 173
    .line 174
    iget v1, v1, LH0/e;->c:I

    .line 175
    .line 176
    :goto_5
    if-ge v3, v1, :cond_5

    .line 177
    .line 178
    aget-object v2, p2, v3

    .line 179
    .line 180
    check-cast v2, Lm0/J;

    .line 181
    .line 182
    invoke-interface {v2}, Lm0/J;->a()V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    iput p1, v0, Lk0/a;->d:F

    .line 189
    .line 190
    :cond_6
    return-void
.end method

.method public final i(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll0/v;->d:Lk0/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ll0/v;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/c;->e()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/c;->b:Landroidx/compose/foundation/lazy/layout/e;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    iput v3, v1, Landroidx/compose/foundation/lazy/layout/c;->c:I

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p1, p2}, Lk0/r;->c(II)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lk0/r;->e:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Ll0/v;->j:Lq1/H;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lq1/H;->l()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object p1, p0, Ll0/v;->s:LF0/b0;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-interface {p1, p2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
