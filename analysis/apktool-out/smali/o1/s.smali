.class public final Lo1/s;
.super LCf/g;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lv2/r;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Z

.field public d:I

.field public e:Lv2/t0;

.field public final f:LX/K;

.field public final g:LF0/H0;

.field public final h:LX/H;

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LCf/g;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/K;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/K;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lo1/t0;->a:Lo1/s0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lo1/s0;->b:Lo1/u0;

    .line 18
    .line 19
    new-instance v2, Lo1/v0;

    .line 20
    .line 21
    const-string v3, "caption bar"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lo1/s0;->c:Lo1/u0;

    .line 30
    .line 31
    new-instance v2, Lo1/v0;

    .line 32
    .line 33
    const-string v3, "display cutout"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lo1/s0;->d:Lo1/u0;

    .line 42
    .line 43
    new-instance v2, Lo1/v0;

    .line 44
    .line 45
    const-string v3, "ime"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lo1/s0;->e:Lo1/u0;

    .line 54
    .line 55
    new-instance v2, Lo1/v0;

    .line 56
    .line 57
    const-string v3, "mandatory system gestures"

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lo1/s0;->f:Lo1/u0;

    .line 66
    .line 67
    new-instance v2, Lo1/v0;

    .line 68
    .line 69
    const-string v3, "navigation bars"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lo1/s0;->g:Lo1/u0;

    .line 78
    .line 79
    new-instance v2, Lo1/v0;

    .line 80
    .line 81
    const-string v3, "status bars"

    .line 82
    .line 83
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lo1/s0;->h:Lo1/u0;

    .line 90
    .line 91
    new-instance v2, Lo1/v0;

    .line 92
    .line 93
    const-string v3, "system gestures"

    .line 94
    .line 95
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lo1/s0;->i:Lo1/u0;

    .line 102
    .line 103
    new-instance v2, Lo1/v0;

    .line 104
    .line 105
    const-string v3, "tappable element"

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lo1/s0;->j:Lo1/u0;

    .line 114
    .line 115
    new-instance v2, Lo1/v0;

    .line 116
    .line 117
    const-string v3, "waterfall"

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lo1/v0;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lo1/s;->f:LX/K;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v0}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lo1/s;->g:LF0/H0;

    .line 133
    .line 134
    new-instance v0, LX/H;

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-direct {v0, v1}, LX/H;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lo1/s;->h:LX/H;

    .line 141
    .line 142
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lo1/s;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Lv2/e0;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo1/s;->c:Z

    .line 3
    .line 4
    iget-object p1, p1, Lv2/e0;->a:Lv2/d0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lv2/d0;->d()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lo1/s;->d:I

    .line 11
    .line 12
    not-int v2, p1

    .line 13
    and-int/2addr v1, v2

    .line 14
    iput v1, p0, Lo1/s;->d:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lo1/s;->e:Lv2/t0;

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/ui/layout/b;->c:LX/y;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, LX/l;->b(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo1/t0;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lo1/s;->f:LX/K;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lo1/v0;

    .line 39
    .line 40
    iget-object v1, p1, Lo1/v0;->c:LF0/F0;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, LF0/F0;->i(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lo1/v0;->e:LF0/F0;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v1, v3}, LF0/F0;->i(F)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lo1/v0;->d:LF0/J0;

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, LF0/J0;->i(J)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lo1/v0;->c:LF0/F0;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, LF0/F0;->i(F)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lo1/v0;->b:LF0/b0;

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    check-cast v1, LF0/L0;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, -0x1

    .line 75
    .line 76
    iput-wide v1, p1, Lo1/v0;->j:J

    .line 77
    .line 78
    iput-wide v1, p1, Lo1/v0;->k:J

    .line 79
    .line 80
    iget-object p1, p0, Lo1/s;->g:LF0/H0;

    .line 81
    .line 82
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    add-int/2addr v1, v2

    .line 88
    invoke-virtual {p1, v1}, LF0/H0;->i(I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, LQ0/m;->c:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_0
    sget-object v1, LQ0/m;->j:LQ0/a;

    .line 95
    .line 96
    iget-object v1, v1, LQ0/b;->h:LX/L;

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1}, LX/L;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    if-ne v1, v2, :cond_0

    .line 105
    .line 106
    move v0, v2

    .line 107
    :cond_0
    monitor-exit p1

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-static {}, LQ0/m;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit p1

    .line 116
    throw v0

    .line 117
    :cond_1
    return-void
.end method

.method public final b(Lv2/e0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lo1/s;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lv2/t0;Ljava/util/List;)Lv2/t0;
    .locals 6

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lv2/e0;

    .line 16
    .line 17
    iget-object v3, v2, Lv2/e0;->a:Lv2/d0;

    .line 18
    .line 19
    invoke-virtual {v3}, Lv2/d0;->d()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Landroidx/compose/ui/layout/b;->c:LX/y;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, LX/l;->b(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lo1/t0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lo1/s;->f:LX/K;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Lo1/v0;

    .line 43
    .line 44
    iget-object v4, v3, Lo1/v0;->b:LF0/b0;

    .line 45
    .line 46
    check-cast v4, LF0/L0;

    .line 47
    .line 48
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-object v2, v2, Lv2/e0;->a:Lv2/d0;

    .line 61
    .line 62
    invoke-virtual {v2}, Lv2/d0;->c()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v5, v3, Lo1/v0;->c:LF0/F0;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, LF0/F0;->i(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lv2/d0;->a()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, v3, Lo1/v0;->e:LF0/F0;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, LF0/F0;->i(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lv2/d0;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iget-object v2, v3, Lo1/v0;->d:LF0/J0;

    .line 85
    .line 86
    invoke-virtual {v2, v4, v5}, LF0/J0;->i(J)V

    .line 87
    .line 88
    .line 89
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0, p1}, Lo1/s;->g(Lv2/t0;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final d(Lv2/e0;LU3/e;)LU3/e;
    .locals 8

    .line 1
    iget-object v0, p0, Lo1/s;->e:Lv2/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lo1/s;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lo1/s;->e:Lv2/t0;

    .line 8
    .line 9
    iget-object v2, p1, Lv2/e0;->a:Lv2/d0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lv2/d0;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p1, Lv2/e0;->a:Lv2/d0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lv2/d0;->d()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, p0, Lo1/s;->d:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Lo1/s;->d:I

    .line 33
    .line 34
    sget-object v3, Landroidx/compose/ui/layout/b;->c:LX/y;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, LX/l;->b(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lo1/t0;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lo1/s;->f:LX/K;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Lo1/v0;

    .line 54
    .line 55
    iget-object v0, v0, Lv2/t0;->a:Lv2/q0;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lv2/q0;->g(I)Ln2/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, v0, Ln2/b;->a:I

    .line 62
    .line 63
    int-to-long v4, v2

    .line 64
    const/16 v2, 0x30

    .line 65
    .line 66
    shl-long/2addr v4, v2

    .line 67
    iget v2, v0, Ln2/b;->b:I

    .line 68
    .line 69
    int-to-long v6, v2

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long/2addr v6, v2

    .line 73
    or-long/2addr v4, v6

    .line 74
    iget v2, v0, Ln2/b;->c:I

    .line 75
    .line 76
    int-to-long v6, v2

    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    shl-long/2addr v6, v2

    .line 80
    or-long/2addr v4, v6

    .line 81
    iget v0, v0, Ln2/b;->d:I

    .line 82
    .line 83
    int-to-long v6, v0

    .line 84
    or-long/2addr v4, v6

    .line 85
    iget-wide v6, v3, Lo1/v0;->h:J

    .line 86
    .line 87
    invoke-static {v4, v5, v6, v7}, Lo1/k0;->h(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    iput-wide v6, v3, Lo1/v0;->j:J

    .line 94
    .line 95
    iput-wide v4, v3, Lo1/v0;->k:J

    .line 96
    .line 97
    iget-object v0, v3, Lo1/v0;->b:LF0/b0;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    check-cast v0, LF0/L0;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lv2/e0;->a:Lv2/d0;

    .line 107
    .line 108
    invoke-virtual {p1}, Lv2/d0;->c()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, v3, Lo1/v0;->c:LF0/F0;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, LF0/F0;->i(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lv2/d0;->a()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, v3, Lo1/v0;->e:LF0/F0;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, LF0/F0;->i(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lv2/d0;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iget-object p1, v3, Lo1/v0;->d:LF0/J0;

    .line 131
    .line 132
    invoke-virtual {p1, v4, v5}, LF0/J0;->i(J)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lo1/s;->g:LF0/H0;

    .line 136
    .line 137
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v2, 0x1

    .line 142
    add-int/2addr v0, v2

    .line 143
    invoke-virtual {p1, v0}, LF0/H0;->i(I)V

    .line 144
    .line 145
    .line 146
    sget-object p1, LQ0/m;->c:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p1

    .line 149
    :try_start_0
    sget-object v0, LQ0/m;->j:LQ0/a;

    .line 150
    .line 151
    iget-object v0, v0, LQ0/b;->h:LX/L;

    .line 152
    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    invoke-virtual {v0}, LX/L;->h()Z

    .line 156
    .line 157
    .line 158
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    if-ne v0, v2, :cond_0

    .line 160
    .line 161
    move v1, v2

    .line 162
    :cond_0
    monitor-exit p1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    invoke-static {}, LQ0/m;->a()V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :catchall_0
    move-exception p2

    .line 170
    monitor-exit p1

    .line 171
    throw p2

    .line 172
    :cond_1
    return-object p2
.end method

.method public final g(Lv2/t0;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/layout/b;->a:LX/y;

    .line 6
    .line 7
    iget-object v3, v2, LX/l;->b:[I

    .line 8
    .line 9
    iget-object v4, v2, LX/l;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v2, LX/l;->a:[J

    .line 12
    .line 13
    array-length v5, v2

    .line 14
    add-int/lit8 v5, v5, -0x2

    .line 15
    .line 16
    const-wide/16 v16, 0x80

    .line 17
    .line 18
    const-wide/16 v18, 0xff

    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    const/16 v20, 0x0

    .line 23
    .line 24
    if-ltz v5, :cond_4

    .line 25
    .line 26
    move/from16 v10, v20

    .line 27
    .line 28
    move/from16 v22, v10

    .line 29
    .line 30
    move/from16 v23, v22

    .line 31
    .line 32
    const/16 v21, 0x7

    .line 33
    .line 34
    const/16 v24, 0x10

    .line 35
    .line 36
    const/16 v25, 0x20

    .line 37
    .line 38
    :goto_0
    aget-wide v11, v2, v10

    .line 39
    .line 40
    const/16 v26, 0x30

    .line 41
    .line 42
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    not-long v13, v11

    .line 48
    shl-long v13, v13, v21

    .line 49
    .line 50
    and-long/2addr v13, v11

    .line 51
    and-long v13, v13, v27

    .line 52
    .line 53
    cmp-long v13, v13, v27

    .line 54
    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    sub-int v13, v10, v5

    .line 58
    .line 59
    not-int v13, v13

    .line 60
    ushr-int/lit8 v13, v13, 0x1f

    .line 61
    .line 62
    rsub-int/lit8 v13, v13, 0x8

    .line 63
    .line 64
    move/from16 v14, v20

    .line 65
    .line 66
    :goto_1
    if-ge v14, v13, :cond_2

    .line 67
    .line 68
    and-long v29, v11, v18

    .line 69
    .line 70
    cmp-long v15, v29, v16

    .line 71
    .line 72
    if-gez v15, :cond_0

    .line 73
    .line 74
    shl-int/lit8 v15, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v15, v14

    .line 77
    const/16 v29, 0x1

    .line 78
    .line 79
    aget v9, v3, v15

    .line 80
    .line 81
    aget-object v15, v4, v15

    .line 82
    .line 83
    check-cast v15, Lo1/t0;

    .line 84
    .line 85
    move/from16 v30, v8

    .line 86
    .line 87
    iget-object v8, v0, Lv2/t0;->a:Lv2/q0;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Lv2/q0;->g(I)Ln2/b;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget v9, v8, Ln2/b;->a:I

    .line 94
    .line 95
    int-to-long v6, v9

    .line 96
    shl-long v6, v6, v26

    .line 97
    .line 98
    iget v9, v8, Ln2/b;->b:I

    .line 99
    .line 100
    move-object/from16 v32, v2

    .line 101
    .line 102
    move-object/from16 v31, v3

    .line 103
    .line 104
    int-to-long v2, v9

    .line 105
    shl-long v2, v2, v25

    .line 106
    .line 107
    or-long/2addr v2, v6

    .line 108
    iget v6, v8, Ln2/b;->c:I

    .line 109
    .line 110
    int-to-long v6, v6

    .line 111
    shl-long v6, v6, v24

    .line 112
    .line 113
    or-long/2addr v2, v6

    .line 114
    iget v6, v8, Ln2/b;->d:I

    .line 115
    .line 116
    int-to-long v6, v6

    .line 117
    or-long/2addr v2, v6

    .line 118
    iget-object v6, v1, Lo1/s;->f:LX/K;

    .line 119
    .line 120
    invoke-virtual {v6, v15}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v6, Lo1/v0;

    .line 128
    .line 129
    iget-wide v7, v6, Lo1/v0;->h:J

    .line 130
    .line 131
    invoke-static {v2, v3, v7, v8}, Lo1/k0;->h(JJ)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_1

    .line 136
    .line 137
    iput-wide v2, v6, Lo1/v0;->h:J

    .line 138
    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    invoke-static {v2, v3, v6, v7}, Lo1/k0;->h(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move/from16 v22, v29

    .line 146
    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    move/from16 v23, v22

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_0
    move-object/from16 v32, v2

    .line 153
    .line 154
    move-object/from16 v31, v3

    .line 155
    .line 156
    move/from16 v30, v8

    .line 157
    .line 158
    const/16 v29, 0x1

    .line 159
    .line 160
    :cond_1
    :goto_2
    shr-long v11, v11, v30

    .line 161
    .line 162
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    move/from16 v8, v30

    .line 165
    .line 166
    move-object/from16 v3, v31

    .line 167
    .line 168
    move-object/from16 v2, v32

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-object/from16 v32, v2

    .line 172
    .line 173
    move-object/from16 v31, v3

    .line 174
    .line 175
    move v2, v8

    .line 176
    const/16 v29, 0x1

    .line 177
    .line 178
    if-ne v13, v2, :cond_5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object/from16 v32, v2

    .line 182
    .line 183
    move-object/from16 v31, v3

    .line 184
    .line 185
    const/16 v29, 0x1

    .line 186
    .line 187
    :goto_3
    if-eq v10, v5, :cond_5

    .line 188
    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    move-object/from16 v3, v31

    .line 192
    .line 193
    move-object/from16 v2, v32

    .line 194
    .line 195
    const/16 v8, 0x8

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    const/16 v21, 0x7

    .line 200
    .line 201
    const/16 v24, 0x10

    .line 202
    .line 203
    const/16 v25, 0x20

    .line 204
    .line 205
    const/16 v26, 0x30

    .line 206
    .line 207
    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const/16 v29, 0x1

    .line 213
    .line 214
    move/from16 v22, v20

    .line 215
    .line 216
    move/from16 v23, v22

    .line 217
    .line 218
    :cond_5
    sget-object v2, Landroidx/compose/ui/layout/b;->c:LX/y;

    .line 219
    .line 220
    iget-object v3, v2, LX/l;->b:[I

    .line 221
    .line 222
    iget-object v4, v2, LX/l;->c:[Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v2, v2, LX/l;->a:[J

    .line 225
    .line 226
    array-length v5, v2

    .line 227
    add-int/lit8 v5, v5, -0x2

    .line 228
    .line 229
    if-ltz v5, :cond_b

    .line 230
    .line 231
    move/from16 v6, v20

    .line 232
    .line 233
    :goto_4
    aget-wide v7, v2, v6

    .line 234
    .line 235
    not-long v9, v7

    .line 236
    shl-long v9, v9, v21

    .line 237
    .line 238
    and-long/2addr v9, v7

    .line 239
    and-long v9, v9, v27

    .line 240
    .line 241
    cmp-long v9, v9, v27

    .line 242
    .line 243
    if-eqz v9, :cond_a

    .line 244
    .line 245
    sub-int v9, v6, v5

    .line 246
    .line 247
    not-int v9, v9

    .line 248
    ushr-int/lit8 v9, v9, 0x1f

    .line 249
    .line 250
    const/16 v30, 0x8

    .line 251
    .line 252
    rsub-int/lit8 v9, v9, 0x8

    .line 253
    .line 254
    move/from16 v10, v20

    .line 255
    .line 256
    :goto_5
    if-ge v10, v9, :cond_9

    .line 257
    .line 258
    and-long v11, v7, v18

    .line 259
    .line 260
    cmp-long v11, v11, v16

    .line 261
    .line 262
    if-gez v11, :cond_8

    .line 263
    .line 264
    shl-int/lit8 v11, v6, 0x3

    .line 265
    .line 266
    add-int/2addr v11, v10

    .line 267
    aget v12, v3, v11

    .line 268
    .line 269
    aget-object v11, v4, v11

    .line 270
    .line 271
    check-cast v11, Lo1/t0;

    .line 272
    .line 273
    iget-object v13, v1, Lo1/s;->f:LX/K;

    .line 274
    .line 275
    invoke-virtual {v13, v11}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v11}, LOe/k;->b(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast v11, Lo1/v0;

    .line 283
    .line 284
    const/16 v13, 0x8

    .line 285
    .line 286
    if-eq v12, v13, :cond_6

    .line 287
    .line 288
    iget-object v13, v0, Lv2/t0;->a:Lv2/q0;

    .line 289
    .line 290
    invoke-virtual {v13, v12}, Lv2/q0;->h(I)Ln2/b;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    iget v14, v13, Ln2/b;->a:I

    .line 295
    .line 296
    int-to-long v14, v14

    .line 297
    shl-long v14, v14, v26

    .line 298
    .line 299
    move-object/from16 v31, v2

    .line 300
    .line 301
    iget v2, v13, Ln2/b;->b:I

    .line 302
    .line 303
    move-object/from16 v32, v3

    .line 304
    .line 305
    int-to-long v2, v2

    .line 306
    shl-long v2, v2, v25

    .line 307
    .line 308
    or-long/2addr v2, v14

    .line 309
    iget v14, v13, Ln2/b;->c:I

    .line 310
    .line 311
    int-to-long v14, v14

    .line 312
    shl-long v14, v14, v24

    .line 313
    .line 314
    or-long/2addr v2, v14

    .line 315
    iget v13, v13, Ln2/b;->d:I

    .line 316
    .line 317
    int-to-long v13, v13

    .line 318
    or-long/2addr v2, v13

    .line 319
    iget-wide v13, v11, Lo1/v0;->i:J

    .line 320
    .line 321
    invoke-static {v13, v14, v2, v3}, Lo1/k0;->h(JJ)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-nez v13, :cond_7

    .line 326
    .line 327
    iput-wide v2, v11, Lo1/v0;->i:J

    .line 328
    .line 329
    const-wide/16 v13, 0x0

    .line 330
    .line 331
    invoke-static {v2, v3, v13, v14}, Lo1/k0;->h(JJ)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    move/from16 v22, v29

    .line 336
    .line 337
    if-nez v2, :cond_7

    .line 338
    .line 339
    move/from16 v23, v22

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_6
    move-object/from16 v31, v2

    .line 343
    .line 344
    move-object/from16 v32, v3

    .line 345
    .line 346
    :cond_7
    :goto_6
    iget-object v2, v0, Lv2/t0;->a:Lv2/q0;

    .line 347
    .line 348
    invoke-virtual {v2, v12}, Lv2/q0;->q(I)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iget-object v3, v11, Lo1/v0;->a:LF0/b0;

    .line 353
    .line 354
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v3, LF0/L0;

    .line 359
    .line 360
    invoke-virtual {v3, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_7
    const/16 v2, 0x8

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_8
    move-object/from16 v31, v2

    .line 367
    .line 368
    move-object/from16 v32, v3

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :goto_8
    shr-long/2addr v7, v2

    .line 372
    add-int/lit8 v10, v10, 0x1

    .line 373
    .line 374
    move-object/from16 v2, v31

    .line 375
    .line 376
    move-object/from16 v3, v32

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_9
    move-object/from16 v31, v2

    .line 380
    .line 381
    move-object/from16 v32, v3

    .line 382
    .line 383
    const/16 v2, 0x8

    .line 384
    .line 385
    if-ne v9, v2, :cond_b

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_a
    move-object/from16 v31, v2

    .line 389
    .line 390
    move-object/from16 v32, v3

    .line 391
    .line 392
    const/16 v2, 0x8

    .line 393
    .line 394
    :goto_9
    if-eq v6, v5, :cond_b

    .line 395
    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    move-object/from16 v2, v31

    .line 399
    .line 400
    move-object/from16 v3, v32

    .line 401
    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_b
    iget-object v0, v0, Lv2/t0;->a:Lv2/q0;

    .line 405
    .line 406
    invoke-virtual {v0}, Lv2/q0;->f()Lv2/j;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-nez v0, :cond_c

    .line 411
    .line 412
    const-wide/16 v2, 0x0

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_c
    invoke-virtual {v0}, Lv2/j;->a()Ln2/b;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget v3, v2, Ln2/b;->a:I

    .line 420
    .line 421
    int-to-long v3, v3

    .line 422
    shl-long v3, v3, v26

    .line 423
    .line 424
    iget v5, v2, Ln2/b;->b:I

    .line 425
    .line 426
    int-to-long v5, v5

    .line 427
    shl-long v5, v5, v25

    .line 428
    .line 429
    or-long/2addr v3, v5

    .line 430
    iget v5, v2, Ln2/b;->c:I

    .line 431
    .line 432
    int-to-long v5, v5

    .line 433
    shl-long v5, v5, v24

    .line 434
    .line 435
    or-long/2addr v3, v5

    .line 436
    iget v2, v2, Ln2/b;->d:I

    .line 437
    .line 438
    int-to-long v5, v2

    .line 439
    or-long v2, v3, v5

    .line 440
    .line 441
    :goto_a
    iget-object v4, v1, Lo1/s;->f:LX/K;

    .line 442
    .line 443
    sget-object v5, Lo1/t0;->a:Lo1/s0;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v5, Lo1/s0;->j:Lo1/u0;

    .line 449
    .line 450
    invoke-virtual {v4, v5}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    check-cast v4, Lo1/v0;

    .line 458
    .line 459
    iget-wide v5, v4, Lo1/v0;->h:J

    .line 460
    .line 461
    invoke-static {v5, v6, v2, v3}, Lo1/k0;->h(JJ)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_d

    .line 466
    .line 467
    iput-wide v2, v4, Lo1/v0;->h:J

    .line 468
    .line 469
    iput-wide v2, v4, Lo1/v0;->i:J

    .line 470
    .line 471
    const-wide/16 v6, 0x0

    .line 472
    .line 473
    invoke-static {v2, v3, v6, v7}, Lo1/k0;->h(JJ)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    move/from16 v22, v29

    .line 478
    .line 479
    if-nez v2, :cond_d

    .line 480
    .line 481
    move/from16 v23, v22

    .line 482
    .line 483
    :cond_d
    const/16 v2, 0x1c

    .line 484
    .line 485
    if-nez v0, :cond_e

    .line 486
    .line 487
    const-wide/16 v6, 0x0

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    .line 492
    if-lt v3, v2, :cond_f

    .line 493
    .line 494
    iget-object v4, v0, Lv2/j;->a:Landroid/view/DisplayCutout;

    .line 495
    .line 496
    invoke-static {v4}, LA2/i;->k(Landroid/view/DisplayCutout;)I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    goto :goto_b

    .line 501
    :cond_f
    move/from16 v4, v20

    .line 502
    .line 503
    :goto_b
    if-lt v3, v2, :cond_10

    .line 504
    .line 505
    iget-object v5, v0, Lv2/j;->a:Landroid/view/DisplayCutout;

    .line 506
    .line 507
    invoke-static {v5}, LA2/i;->m(Landroid/view/DisplayCutout;)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    goto :goto_c

    .line 512
    :cond_10
    move/from16 v5, v20

    .line 513
    .line 514
    :goto_c
    if-lt v3, v2, :cond_11

    .line 515
    .line 516
    iget-object v6, v0, Lv2/j;->a:Landroid/view/DisplayCutout;

    .line 517
    .line 518
    invoke-static {v6}, LA2/i;->l(Landroid/view/DisplayCutout;)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    goto :goto_d

    .line 523
    :cond_11
    move/from16 v6, v20

    .line 524
    .line 525
    :goto_d
    if-lt v3, v2, :cond_12

    .line 526
    .line 527
    iget-object v3, v0, Lv2/j;->a:Landroid/view/DisplayCutout;

    .line 528
    .line 529
    invoke-static {v3}, LA2/i;->j(Landroid/view/DisplayCutout;)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    goto :goto_e

    .line 534
    :cond_12
    move/from16 v3, v20

    .line 535
    .line 536
    :goto_e
    int-to-long v7, v4

    .line 537
    shl-long v7, v7, v26

    .line 538
    .line 539
    int-to-long v4, v5

    .line 540
    shl-long v4, v4, v25

    .line 541
    .line 542
    or-long/2addr v4, v7

    .line 543
    int-to-long v6, v6

    .line 544
    shl-long v6, v6, v24

    .line 545
    .line 546
    or-long/2addr v4, v6

    .line 547
    int-to-long v6, v3

    .line 548
    or-long/2addr v6, v4

    .line 549
    :goto_f
    iget-object v3, v1, Lo1/s;->f:LX/K;

    .line 550
    .line 551
    sget-object v4, Lo1/s0;->c:Lo1/u0;

    .line 552
    .line 553
    invoke-virtual {v3, v4}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    check-cast v3, Lo1/v0;

    .line 561
    .line 562
    iget-wide v4, v3, Lo1/v0;->h:J

    .line 563
    .line 564
    invoke-static {v6, v7, v4, v5}, Lo1/k0;->h(JJ)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_13

    .line 569
    .line 570
    iput-wide v6, v3, Lo1/v0;->h:J

    .line 571
    .line 572
    iput-wide v6, v3, Lo1/v0;->i:J

    .line 573
    .line 574
    const-wide/16 v13, 0x0

    .line 575
    .line 576
    invoke-static {v6, v7, v13, v14}, Lo1/k0;->h(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    move/from16 v22, v29

    .line 581
    .line 582
    if-nez v3, :cond_13

    .line 583
    .line 584
    move/from16 v23, v22

    .line 585
    .line 586
    :cond_13
    if-nez v0, :cond_14

    .line 587
    .line 588
    iget-object v0, v1, Lo1/s;->h:LX/H;

    .line 589
    .line 590
    iget v2, v0, LX/H;->b:I

    .line 591
    .line 592
    if-lez v2, :cond_1a

    .line 593
    .line 594
    invoke-virtual {v0}, LX/H;->c()V

    .line 595
    .line 596
    .line 597
    iget-object v0, v1, Lo1/s;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 598
    .line 599
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 600
    .line 601
    .line 602
    move/from16 v22, v29

    .line 603
    .line 604
    goto/16 :goto_14

    .line 605
    .line 606
    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 607
    .line 608
    if-lt v3, v2, :cond_15

    .line 609
    .line 610
    iget-object v0, v0, Lv2/j;->a:Landroid/view/DisplayCutout;

    .line 611
    .line 612
    invoke-static {v0}, LA2/i;->c(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_10

    .line 617
    :cond_15
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 618
    .line 619
    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    iget-object v3, v1, Lo1/s;->h:LX/H;

    .line 624
    .line 625
    iget v4, v3, LX/H;->b:I

    .line 626
    .line 627
    if-ge v2, v4, :cond_16

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    iget-object v4, v1, Lo1/s;->h:LX/H;

    .line 634
    .line 635
    iget v4, v4, LX/H;->b:I

    .line 636
    .line 637
    invoke-virtual {v3, v2, v4}, LX/H;->k(II)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v1, Lo1/s;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    iget-object v4, v1, Lo1/s;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 647
    .line 648
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->b(II)V

    .line 653
    .line 654
    .line 655
    move/from16 v22, v29

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    iget-object v3, v1, Lo1/s;->h:LX/H;

    .line 663
    .line 664
    iget v3, v3, LX/H;->b:I

    .line 665
    .line 666
    sub-int/2addr v2, v3

    .line 667
    move/from16 v3, v20

    .line 668
    .line 669
    :goto_11
    if-ge v3, v2, :cond_17

    .line 670
    .line 671
    iget-object v4, v1, Lo1/s;->h:LX/H;

    .line 672
    .line 673
    iget v5, v4, LX/H;->b:I

    .line 674
    .line 675
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v4, v5}, LX/H;->a(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iget-object v4, v1, Lo1/s;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 687
    .line 688
    new-instance v5, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v6, "display cutout rect "

    .line 691
    .line 692
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget-object v6, v1, Lo1/s;->h:LX/H;

    .line 696
    .line 697
    iget v6, v6, LX/H;->b:I

    .line 698
    .line 699
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    new-instance v6, Lo1/r;

    .line 707
    .line 708
    invoke-direct {v6, v5}, Lo1/r;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    add-int/lit8 v3, v3, 0x1

    .line 715
    .line 716
    move/from16 v22, v29

    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_17
    :goto_12
    move-object v2, v0

    .line 720
    check-cast v2, Ljava/util/Collection;

    .line 721
    .line 722
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    move/from16 v4, v20

    .line 727
    .line 728
    :goto_13
    if-ge v4, v3, :cond_19

    .line 729
    .line 730
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Landroid/graphics/Rect;

    .line 735
    .line 736
    iget-object v6, v1, Lo1/s;->h:LX/H;

    .line 737
    .line 738
    invoke-virtual {v6, v4}, LX/H;->e(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, LF0/b0;

    .line 743
    .line 744
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-static {v7, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    if-nez v7, :cond_18

    .line 753
    .line 754
    invoke-interface {v6, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move/from16 v22, v29

    .line 758
    .line 759
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_1a

    .line 767
    .line 768
    move/from16 v23, v29

    .line 769
    .line 770
    :cond_1a
    :goto_14
    if-nez v23, :cond_1b

    .line 771
    .line 772
    iget-object v0, v1, Lo1/s;->g:LF0/H0;

    .line 773
    .line 774
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_1d

    .line 779
    .line 780
    :cond_1b
    if-eqz v22, :cond_1d

    .line 781
    .line 782
    iget-object v0, v1, Lo1/s;->g:LF0/H0;

    .line 783
    .line 784
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    add-int/lit8 v2, v2, 0x1

    .line 789
    .line 790
    invoke-virtual {v0, v2}, LF0/H0;->i(I)V

    .line 791
    .line 792
    .line 793
    sget-object v2, LQ0/m;->c:Ljava/lang/Object;

    .line 794
    .line 795
    monitor-enter v2

    .line 796
    :try_start_0
    sget-object v0, LQ0/m;->j:LQ0/a;

    .line 797
    .line 798
    iget-object v0, v0, LQ0/b;->h:LX/L;

    .line 799
    .line 800
    if-eqz v0, :cond_1c

    .line 801
    .line 802
    invoke-virtual {v0}, LX/L;->h()Z

    .line 803
    .line 804
    .line 805
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 806
    move/from16 v3, v29

    .line 807
    .line 808
    if-ne v0, v3, :cond_1c

    .line 809
    .line 810
    move v9, v3

    .line 811
    goto :goto_15

    .line 812
    :cond_1c
    move/from16 v9, v20

    .line 813
    .line 814
    :goto_15
    monitor-exit v2

    .line 815
    if-eqz v9, :cond_1d

    .line 816
    .line 817
    invoke-static {}, LQ0/m;->a()V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :catchall_0
    move-exception v0

    .line 822
    monitor-exit v2

    .line 823
    throw v0

    .line 824
    :cond_1d
    return-void
.end method

.method public final n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo1/s;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lo1/s;->e:Lv2/t0;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    iget p1, p0, Lo1/s;->d:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lo1/s;->g(Lv2/t0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    sget-object v0, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lv2/H;->m(Landroid/view/View;Lv2/r;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lv2/Q;->p(Landroid/view/View;LCf/g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_1
    sget-object v0, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-static {p1, v2}, Lv2/H;->m(Landroid/view/View;Lv2/r;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Lv2/Q;->p(Landroid/view/View;LCf/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo1/s;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo1/s;->d:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lo1/s;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lo1/s;->e:Lv2/t0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lo1/s;->g(Lv2/t0;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lo1/s;->e:Lv2/t0;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
