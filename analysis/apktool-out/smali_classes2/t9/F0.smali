.class public final Lt9/F0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lk0/u;

.field public final b:LC9/S0;

.field public final c:LF0/b0;

.field public final d:LF0/b0;

.field public final e:LF0/b0;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lk0/u;LC9/S0;)V
    .locals 1

    .line 1
    const-string v0, "listState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt9/F0;->a:Lk0/u;

    .line 10
    .line 11
    iput-object p2, p0, Lt9/F0;->b:LC9/S0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lt9/F0;->c:LF0/b0;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lt9/F0;->d:LF0/b0;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt9/F0;->e:LF0/b0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lk0/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lt9/F0;->c:LF0/b0;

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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lt9/F0;->a:Lk0/u;

    .line 13
    .line 14
    invoke-virtual {v2}, Lk0/u;->g()Lk0/o;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lk0/o;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lk0/p;

    .line 38
    .line 39
    iget-object v4, v4, Lk0/p;->i:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_1
    check-cast v1, Lk0/p;

    .line 49
    .line 50
    :cond_2
    return-object v1
.end method

.method public final b()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt9/F0;->a()Lk0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lt9/F0;->d:LF0/b0;

    .line 10
    .line 11
    check-cast v1, LF0/L0;

    .line 12
    .line 13
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lt9/F0;->e:LF0/b0;

    .line 25
    .line 26
    check-cast v2, LF0/L0;

    .line 27
    .line 28
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-float/2addr v2, v1

    .line 39
    iget v0, v0, Lk0/p;->m:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    sub-float/2addr v2, v0

    .line 43
    return v2
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lt9/F0;->a()Lk0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lt9/F0;->f:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v3, v0, Lk0/p;->a:I

    .line 18
    .line 19
    if-eq v3, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput-object v2, p0, Lt9/F0;->f:Ljava/lang/Integer;

    .line 23
    .line 24
    :cond_2
    iget v1, v0, Lk0/p;->m:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p0}, Lt9/F0;->b()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-float/2addr v3, v1

    .line 32
    iget v1, v0, Lk0/p;->n:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v1, v4

    .line 38
    add-float/2addr v1, v3

    .line 39
    iget-object v3, p0, Lt9/F0;->a:Lk0/u;

    .line 40
    .line 41
    invoke-virtual {v3}, Lk0/u;->g()Lk0/o;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lk0/o;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Lk0/p;

    .line 65
    .line 66
    iget-object v6, v5, Lk0/p;->i:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v7, v0, Lk0/p;->i:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    iget v6, v5, Lk0/p;->m:I

    .line 77
    .line 78
    int-to-float v7, v6

    .line 79
    cmpl-float v7, v1, v7

    .line 80
    .line 81
    if-ltz v7, :cond_3

    .line 82
    .line 83
    iget v5, v5, Lk0/p;->n:I

    .line 84
    .line 85
    add-int/2addr v6, v5

    .line 86
    int-to-float v5, v6

    .line 87
    cmpg-float v5, v1, v5

    .line 88
    .line 89
    if-gez v5, :cond_3

    .line 90
    .line 91
    move-object v2, v4

    .line 92
    :cond_4
    check-cast v2, Lk0/p;

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_5
    iget v1, v2, Lk0/p;->a:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lt9/F0;->f:Ljava/lang/Integer;

    .line 104
    .line 105
    iget v0, v0, Lk0/p;->a:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lt9/F0;->b:LC9/S0;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, LC9/S0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void
.end method
