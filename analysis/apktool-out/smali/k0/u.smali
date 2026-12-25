.class public final Lk0/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Le0/s0;


# static fields
.field public static final x:Lc5/a;


# instance fields
.field public final a:Lk0/a;

.field public b:Z

.field public c:Lk0/o;

.field public d:Z

.field public final e:Lk0/r;

.field public final f:LF0/b0;

.field public final g:Lg0/i;

.field public h:F

.field public final i:Le0/k;

.field public final j:Z

.field public k:Lq1/H;

.field public final l:Lk0/s;

.field public final m:Lm0/d;

.field public final n:Landroidx/compose/foundation/lazy/layout/c;

.field public final o:LI4/c;

.field public final p:Lm0/K;

.field public final q:LU7/e;

.field public final r:Lm0/H;

.field public final s:LF0/b0;

.field public final t:LF0/b0;

.field public final u:LF0/b0;

.field public final v:LF0/b0;

.field public final w:LU3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LR8/b;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, LR8/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc0/f0;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lc0/f0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, LP0/l;->b(LNe/f;LNe/d;)Lc5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lk0/u;->x:Lc5/a;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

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
    iput v1, v0, Lk0/a;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk0/u;->a:Lk0/a;

    .line 15
    .line 16
    new-instance v0, Lk0/r;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lk0/r;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lk0/u;->e:Lk0/r;

    .line 23
    .line 24
    sget-object p2, Lk0/x;->a:Lk0/o;

    .line 25
    .line 26
    sget-object v0, LF0/W;->c:LF0/W;

    .line 27
    .line 28
    invoke-static {p2, v0}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lk0/u;->f:LF0/b0;

    .line 33
    .line 34
    new-instance p2, Lg0/i;

    .line 35
    .line 36
    invoke-direct {p2}, Lg0/i;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lk0/u;->g:Lg0/i;

    .line 40
    .line 41
    new-instance p2, Lha/r;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-direct {p2, v0, p0}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Le0/k;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Le0/k;-><init>(LNe/d;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lk0/u;->i:Le0/k;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p0, Lk0/u;->j:Z

    .line 56
    .line 57
    new-instance p2, Lk0/s;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, v0}, Lk0/s;-><init>(Le0/s0;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lk0/u;->l:Lk0/s;

    .line 64
    .line 65
    new-instance p2, Lm0/d;

    .line 66
    .line 67
    invoke-direct {p2}, Lm0/d;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lk0/u;->m:Lm0/d;

    .line 71
    .line 72
    new-instance p2, Landroidx/compose/foundation/lazy/layout/c;

    .line 73
    .line 74
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lk0/u;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 78
    .line 79
    new-instance p2, LI4/c;

    .line 80
    .line 81
    const/16 v0, 0x16

    .line 82
    .line 83
    invoke-direct {p2, v0}, LI4/c;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lk0/u;->o:LI4/c;

    .line 87
    .line 88
    new-instance p2, Lm0/K;

    .line 89
    .line 90
    new-instance v0, LD9/f1;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, LD9/f1;-><init>(Lk0/u;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v0}, Lm0/K;-><init>(LNe/d;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lk0/u;->p:Lm0/K;

    .line 99
    .line 100
    new-instance p1, LU7/e;

    .line 101
    .line 102
    invoke-direct {p1, p0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lk0/u;->q:LU7/e;

    .line 106
    .line 107
    new-instance p1, Lm0/H;

    .line 108
    .line 109
    invoke-direct {p1}, Lm0/H;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lk0/u;->r:Lm0/H;

    .line 113
    .line 114
    invoke-static {}, Lm0/w;->h()LF0/b0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lk0/u;->s:LF0/b0;

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lk0/u;->t:LF0/b0;

    .line 127
    .line 128
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lk0/u;->u:LF0/b0;

    .line 133
    .line 134
    invoke-static {}, Lm0/w;->h()LF0/b0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lk0/u;->v:LF0/b0;

    .line 139
    .line 140
    new-instance p1, LU3/e;

    .line 141
    .line 142
    const/16 p2, 0x9

    .line 143
    .line 144
    invoke-direct {p1, p2}, LU3/e;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lk0/u;->w:LU3/e;

    .line 148
    .line 149
    return-void
.end method

.method public static i(Lk0/u;ILEe/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lia/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lia/d;-><init>(Lk0/u;ILCe/d;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lk0/u;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/u;->i:Le0/k;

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

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/u;->u:LF0/b0;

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

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/u;->t:LF0/b0;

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

.method public final d(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/u;->i:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/k;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lk0/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk0/t;

    .line 7
    .line 8
    iget v1, v0, Lk0/t;->e:I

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
    iput v1, v0, Lk0/t;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk0/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk0/t;-><init>(Lk0/u;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk0/t;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lk0/t;->e:I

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
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lk0/t;->b:LEe/i;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, LNe/f;

    .line 55
    .line 56
    iget-object p1, v0, Lk0/t;->a:Lc0/W;

    .line 57
    .line 58
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lk0/t;->a:Lc0/W;

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    check-cast p3, LEe/i;

    .line 69
    .line 70
    iput-object p3, v0, Lk0/t;->b:LEe/i;

    .line 71
    .line 72
    iput v4, v0, Lk0/t;->e:I

    .line 73
    .line 74
    iget-object p3, p0, Lk0/u;->m:Lm0/d;

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lm0/d;->d(LEe/c;)Ljava/lang/Object;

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
    iput-object p3, v0, Lk0/t;->a:Lc0/W;

    .line 85
    .line 86
    iput-object p3, v0, Lk0/t;->b:LEe/i;

    .line 87
    .line 88
    iput v3, v0, Lk0/t;->e:I

    .line 89
    .line 90
    iget-object p3, p0, Lk0/u;->i:Le0/k;

    .line 91
    .line 92
    invoke-virtual {p3, p1, p2, v0}, Le0/k;->e(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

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
    sget-object p1, Lye/A;->a:Lye/A;

    .line 100
    .line 101
    return-object p1
.end method

.method public final f(Lk0/o;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lk0/o;->n:I

    .line 8
    .line 9
    iget v4, v0, Lk0/o;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Lk0/o;->a:Lk0/p;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v1, Lk0/u;->p:Lm0/K;

    .line 18
    .line 19
    iput v6, v7, Lm0/K;->e:I

    .line 20
    .line 21
    iget-object v6, v1, Lk0/u;->w:LU3/e;

    .line 22
    .line 23
    iget-object v7, v1, Lk0/u;->e:Lk0/r;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v10, v1, Lk0/u;->b:Z

    .line 30
    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    iput-object v0, v1, Lk0/u;->c:Lk0/o;

    .line 34
    .line 35
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, LQ0/g;->e()LNe/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v8

    .line 48
    :goto_0
    invoke-static {v2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    :try_start_0
    iget-object v0, v6, LU3/e;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, La0/j;

    .line 55
    .line 56
    iget-object v0, v0, La0/j;->b:LF0/b0;

    .line 57
    .line 58
    check-cast v0, LF0/L0;

    .line 59
    .line 60
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, v0, v9

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget v0, v5, Lk0/p;->a:I

    .line 78
    .line 79
    invoke-virtual {v7}, Lk0/r;->a()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ne v0, v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Lk0/r;->b()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v4, v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v6, LU3/e;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lef/z0;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v0, La0/j;

    .line 101
    .line 102
    sget-object v4, La0/c;->j:La0/n0;

    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/16 v7, 0x3c

    .line 109
    .line 110
    invoke-direct {v0, v4, v5, v8, v7}, La0/j;-><init>(La0/n0;Ljava/lang/Object;La0/o;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v6, LU3/e;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    invoke-static {v2, v10, v3}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    invoke-static {v2, v10, v3}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_4
    const/4 v10, 0x1

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iput-boolean v10, v1, Lk0/u;->b:Z

    .line 130
    .line 131
    :cond_5
    if-eqz v5, :cond_6

    .line 132
    .line 133
    iget v12, v5, Lk0/p;->a:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const/4 v12, 0x0

    .line 137
    :goto_3
    if-nez v12, :cond_8

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const/4 v12, 0x0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_4
    move v12, v10

    .line 145
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    iget-object v13, v1, Lk0/u;->u:LF0/b0;

    .line 150
    .line 151
    check-cast v13, LF0/L0;

    .line 152
    .line 153
    invoke-virtual {v13, v12}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v12, v0, Lk0/o;->c:Z

    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    iget-object v13, v1, Lk0/u;->t:LF0/b0;

    .line 163
    .line 164
    check-cast v13, LF0/L0;

    .line 165
    .line 166
    invoke-virtual {v13, v12}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget v12, v1, Lk0/u;->h:F

    .line 170
    .line 171
    iget v13, v0, Lk0/o;->d:F

    .line 172
    .line 173
    sub-float/2addr v12, v13

    .line 174
    iput v12, v1, Lk0/u;->h:F

    .line 175
    .line 176
    iget-object v12, v1, Lk0/u;->f:LF0/b0;

    .line 177
    .line 178
    check-cast v12, LF0/L0;

    .line 179
    .line 180
    invoke-virtual {v12, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v12, "scrollOffset should be non-negative"

    .line 184
    .line 185
    if-eqz p3, :cond_b

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    int-to-float v2, v4

    .line 191
    cmpl-float v2, v2, v9

    .line 192
    .line 193
    if-ltz v2, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    const/4 v10, 0x0

    .line 197
    :goto_6
    if-nez v10, :cond_a

    .line 198
    .line 199
    invoke-static {v12}, Lh0/a;->c(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v2, v7, Lk0/r;->c:LF0/H0;

    .line 203
    .line 204
    invoke-virtual {v2, v4}, LF0/H0;->i(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :cond_b
    invoke-static {v2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lk0/p;

    .line 214
    .line 215
    invoke-static {v2}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lk0/p;

    .line 220
    .line 221
    const-wide/16 v15, -0x1

    .line 222
    .line 223
    if-eqz v13, :cond_c

    .line 224
    .line 225
    iget v13, v13, Lk0/p;->a:I

    .line 226
    .line 227
    move-object/from16 v17, v12

    .line 228
    .line 229
    int-to-long v11, v13

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move-object/from16 v17, v12

    .line 232
    .line 233
    move-wide v11, v15

    .line 234
    :goto_7
    const-string v13, "firstVisibleItem:index"

    .line 235
    .line 236
    invoke-static {v11, v12, v13}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    if-eqz v14, :cond_d

    .line 240
    .line 241
    iget v11, v14, Lk0/p;->a:I

    .line 242
    .line 243
    int-to-long v11, v11

    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move-wide v11, v15

    .line 246
    :goto_8
    const-string v13, "lastVisibleItem:index"

    .line 247
    .line 248
    invoke-static {v11, v12, v13}, Landroid/support/v4/media/session/f;->X(JLjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    if-eqz v5, :cond_e

    .line 255
    .line 256
    iget-object v11, v5, Lk0/p;->i:Ljava/lang/Object;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_e
    move-object v11, v8

    .line 260
    :goto_9
    iput-object v11, v7, Lk0/r;->e:Ljava/lang/Object;

    .line 261
    .line 262
    iget-boolean v11, v7, Lk0/r;->d:Z

    .line 263
    .line 264
    if-nez v11, :cond_f

    .line 265
    .line 266
    if-lez v3, :cond_13

    .line 267
    .line 268
    :cond_f
    iput-boolean v10, v7, Lk0/r;->d:Z

    .line 269
    .line 270
    int-to-float v11, v4

    .line 271
    cmpl-float v11, v11, v9

    .line 272
    .line 273
    if-ltz v11, :cond_10

    .line 274
    .line 275
    move v11, v10

    .line 276
    goto :goto_a

    .line 277
    :cond_10
    const/4 v11, 0x0

    .line 278
    :goto_a
    if-nez v11, :cond_11

    .line 279
    .line 280
    invoke-static/range {v17 .. v17}, Lh0/a;->c(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_11
    if-eqz v5, :cond_12

    .line 284
    .line 285
    iget v5, v5, Lk0/p;->a:I

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_12
    const/4 v5, 0x0

    .line 289
    :goto_b
    invoke-virtual {v7, v5, v4}, Lk0/r;->c(II)V

    .line 290
    .line 291
    .line 292
    :cond_13
    iget-boolean v4, v1, Lk0/u;->j:Z

    .line 293
    .line 294
    if-eqz v4, :cond_19

    .line 295
    .line 296
    iget-object v4, v1, Lk0/u;->a:Lk0/a;

    .line 297
    .line 298
    iget v5, v4, Lk0/a;->a:I

    .line 299
    .line 300
    iget-boolean v7, v4, Lk0/a;->b:Z

    .line 301
    .line 302
    const/4 v11, -0x1

    .line 303
    if-eq v5, v11, :cond_15

    .line 304
    .line 305
    move-object v12, v2

    .line 306
    check-cast v12, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-nez v12, :cond_15

    .line 313
    .line 314
    invoke-static {v0, v7}, Lk0/a;->b(Lk0/o;Z)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eq v5, v7, :cond_15

    .line 319
    .line 320
    iput v11, v4, Lk0/a;->a:I

    .line 321
    .line 322
    iget-object v5, v4, Lk0/a;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lm0/J;

    .line 325
    .line 326
    if-eqz v5, :cond_14

    .line 327
    .line 328
    invoke-interface {v5}, Lm0/J;->cancel()V

    .line 329
    .line 330
    .line 331
    :cond_14
    iput-object v8, v4, Lk0/a;->e:Ljava/lang/Object;

    .line 332
    .line 333
    :cond_15
    iget v5, v4, Lk0/a;->c:I

    .line 334
    .line 335
    if-eq v5, v11, :cond_18

    .line 336
    .line 337
    iget v7, v4, Lk0/a;->d:F

    .line 338
    .line 339
    cmpg-float v7, v7, v9

    .line 340
    .line 341
    if-nez v7, :cond_16

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_16
    if-eq v5, v3, :cond_18

    .line 345
    .line 346
    check-cast v2, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_18

    .line 353
    .line 354
    iget v2, v4, Lk0/a;->d:F

    .line 355
    .line 356
    cmpg-float v2, v2, v9

    .line 357
    .line 358
    if-gez v2, :cond_17

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_17
    const/4 v10, 0x0

    .line 362
    :goto_c
    invoke-static {v0, v10}, Lk0/a;->b(Lk0/o;Z)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-ltz v2, :cond_18

    .line 367
    .line 368
    if-ge v2, v3, :cond_18

    .line 369
    .line 370
    iput v2, v4, Lk0/a;->a:I

    .line 371
    .line 372
    iget-object v5, v1, Lk0/u;->q:LU7/e;

    .line 373
    .line 374
    invoke-static {v5, v2}, LU7/e;->U(LU7/e;I)Lm0/J;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iput-object v2, v4, Lk0/a;->e:Ljava/lang/Object;

    .line 379
    .line 380
    :cond_18
    :goto_d
    iput v3, v4, Lk0/a;->c:I

    .line 381
    .line 382
    :cond_19
    :goto_e
    if-eqz p2, :cond_1a

    .line 383
    .line 384
    iget v2, v0, Lk0/o;->f:F

    .line 385
    .line 386
    iget-object v3, v0, Lk0/o;->i:LN1/c;

    .line 387
    .line 388
    iget-object v0, v0, Lk0/o;->h:Lef/B;

    .line 389
    .line 390
    invoke-virtual {v6, v2, v3, v0}, LU3/e;->B(FLN1/c;Lef/B;)V

    .line 391
    .line 392
    .line 393
    :cond_1a
    return-void
.end method

.method public final g()Lk0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/u;->f:LF0/b0;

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
    check-cast v0, Lk0/o;

    .line 10
    .line 11
    return-object v0
.end method

.method public final h(FLk0/o;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lk0/u;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Lk0/o;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p2, Lk0/o;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lk0/u;->a:Lk0/a;

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    cmpg-float v0, p1, v0

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {p2, v0}, Lk0/a;->b(Lk0/o;Z)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_5

    .line 32
    .line 33
    iget v4, p2, Lk0/o;->n:I

    .line 34
    .line 35
    if-ge v3, v4, :cond_5

    .line 36
    .line 37
    iget v4, v2, Lk0/a;->a:I

    .line 38
    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    iget-boolean v4, v2, Lk0/a;->b:Z

    .line 42
    .line 43
    if-eq v4, v0, :cond_2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    iput v4, v2, Lk0/a;->a:I

    .line 47
    .line 48
    iget-object v4, v2, Lk0/a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lm0/J;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v4}, Lm0/J;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    iput-object v4, v2, Lk0/a;->e:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_2
    iput-boolean v0, v2, Lk0/a;->b:Z

    .line 61
    .line 62
    iput v3, v2, Lk0/a;->a:I

    .line 63
    .line 64
    iget-object v4, p0, Lk0/u;->q:LU7/e;

    .line 65
    .line 66
    invoke-static {v4, v3}, LU7/e;->U(LU7/e;I)Lm0/J;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lk0/a;->e:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_3
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lk0/p;

    .line 79
    .line 80
    iget v1, p2, Lk0/o;->q:I

    .line 81
    .line 82
    iget v3, v0, Lk0/p;->m:I

    .line 83
    .line 84
    iget v0, v0, Lk0/p;->n:I

    .line 85
    .line 86
    add-int/2addr v3, v0

    .line 87
    add-int/2addr v3, v1

    .line 88
    iget p2, p2, Lk0/o;->m:I

    .line 89
    .line 90
    sub-int/2addr v3, p2

    .line 91
    int-to-float p2, v3

    .line 92
    neg-float v0, p1

    .line 93
    cmpg-float p2, p2, v0

    .line 94
    .line 95
    if-gez p2, :cond_5

    .line 96
    .line 97
    iget-object p2, v2, Lk0/a;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lm0/J;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-interface {p2}, Lm0/J;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v1}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lk0/p;

    .line 112
    .line 113
    iget p2, p2, Lk0/o;->l:I

    .line 114
    .line 115
    iget v0, v0, Lk0/p;->m:I

    .line 116
    .line 117
    sub-int/2addr p2, v0

    .line 118
    int-to-float p2, p2

    .line 119
    cmpg-float p2, p2, p1

    .line 120
    .line 121
    if-gez p2, :cond_5

    .line 122
    .line 123
    iget-object p2, v2, Lk0/a;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lm0/J;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-interface {p2}, Lm0/J;->a()V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    iput p1, v2, Lk0/a;->d:F

    .line 133
    .line 134
    :cond_6
    return-void
.end method
