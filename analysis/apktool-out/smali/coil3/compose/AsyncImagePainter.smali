.class public final Lcoil3/compose/AsyncImagePainter;
.super Ld1/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/v0;


# static fields
.field public static final v:Lc0/f0;


# instance fields
.field public final f:LF0/b0;

.field public g:F

.field public h:LZ0/l;

.field public i:Z

.field public j:Lef/h0;

.field public k:J

.field public l:Lef/B;

.field public m:LNe/d;

.field public n:LNe/d;

.field public o:Lo1/k;

.field public p:I

.field public q:Le4/h;

.field public r:Le4/b;

.field public final s:Lhf/Z;

.field public final t:Lhf/Z;

.field public final u:Lhf/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc0/f0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lc0/f0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcoil3/compose/AsyncImagePainter;->v:Lc0/f0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Le4/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:LF0/b0;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->g:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lcoil3/compose/AsyncImagePainter;->k:J

    .line 21
    .line 22
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->v:Lc0/f0;

    .line 23
    .line 24
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m:LNe/d;

    .line 25
    .line 26
    sget-object v0, Lo1/j;->c:Lo1/i;

    .line 27
    .line 28
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->o:Lo1/k;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->p:I

    .line 32
    .line 33
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->r:Le4/b;

    .line 34
    .line 35
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->s:Lhf/Z;

    .line 40
    .line 41
    sget-object p1, Le4/c;->a:Le4/c;

    .line 42
    .line 43
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->t:Lhf/Z;

    .line 48
    .line 49
    new-instance v0, Lhf/I;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->u:Lhf/I;

    .line 55
    .line 56
    return-void
.end method

.method public static final j(Lcoil3/compose/AsyncImagePainter;Lt4/h;Z)Lt4/h;
    .locals 3

    .line 1
    invoke-static {p1}, Lt4/h;->a(Lt4/h;)Lt4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LI7/g;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, p1, p0}, LI7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lt4/e;->d:Lv4/b;

    .line 13
    .line 14
    iget-object p1, p1, Lt4/h;->u:Lt4/g;

    .line 15
    .line 16
    iget-object v1, p1, Lt4/g;->g:Lu4/j;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lu4/j;->a:Lu4/e;

    .line 21
    .line 22
    iput-object v1, v0, Lt4/e;->o:Lu4/j;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p1, Lt4/g;->h:Lu4/g;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->o:Lo1/k;

    .line 29
    .line 30
    sget v1, Lf4/g;->b:I

    .line 31
    .line 32
    sget-object v1, Lo1/j;->c:Lo1/i;

    .line 33
    .line 34
    invoke-static {p0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lo1/j;->f:Lo1/i;

    .line 41
    .line 42
    invoke-static {p0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lu4/g;->a:Lu4/g;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lu4/g;->b:Lu4/g;

    .line 53
    .line 54
    :goto_1
    iput-object p0, v0, Lt4/e;->p:Lu4/g;

    .line 55
    .line 56
    :cond_3
    iget-object p0, p1, Lt4/g;->i:Lu4/d;

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    sget-object p0, Lu4/d;->b:Lu4/d;

    .line 61
    .line 62
    iput-object p0, v0, Lt4/e;->q:Lu4/d;

    .line 63
    .line 64
    :cond_4
    if-eqz p2, :cond_5

    .line 65
    .line 66
    sget-object p0, LCe/j;->a:LCe/j;

    .line 67
    .line 68
    iput-object p0, v0, Lt4/e;->h:LCe/i;

    .line 69
    .line 70
    iput-object p0, v0, Lt4/e;->i:LCe/i;

    .line 71
    .line 72
    iput-object p0, v0, Lt4/e;->j:LCe/i;

    .line 73
    .line 74
    :cond_5
    invoke-virtual {v0}, Lt4/e;->a()Lt4/h;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final k(Lcoil3/compose/AsyncImagePainter;Le4/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->t:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Le4/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter;->m:LNe/d;

    .line 10
    .line 11
    invoke-interface {v2, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Le4/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcoil3/compose/AsyncImagePainter;->o:Lo1/k;

    .line 21
    .line 22
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 29
    .line 30
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/r;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 39
    .line 40
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:Lt4/d;

    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Lt4/l;->n()Lt4/h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lt4/k;->a:Ld4/i;

    .line 47
    .line 48
    invoke-static {v2, v3}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lx4/f;

    .line 53
    .line 54
    sget-object v3, Le4/f;->a:Le4/e;

    .line 55
    .line 56
    invoke-interface {v2, v3, v0}, Lx4/f;->a(Lx4/h;Lt4/l;)Lx4/g;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Lx4/c;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Le4/d;->a()Ld1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v3, v9

    .line 74
    :goto_1
    invoke-interface {p1}, Le4/d;->a()Ld1/a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget v6, LYe/b;->d:I

    .line 79
    .line 80
    check-cast v2, Lx4/c;

    .line 81
    .line 82
    iget v2, v2, Lx4/c;->c:I

    .line 83
    .line 84
    sget-object v6, LYe/d;->d:LYe/d;

    .line 85
    .line 86
    invoke-static {v2, v6}, LYe/g;->p(ILYe/d;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    instance-of v2, v0, Lt4/r;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    check-cast v0, Lt4/r;

    .line 95
    .line 96
    iget-boolean v0, v0, Lt4/r;->g:Z

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const/4 v0, 0x0

    .line 102
    :goto_2
    move v8, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    :goto_3
    const/4 v0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :goto_4
    new-instance v2, Lcoil3/compose/CrossfadePainter;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Lcoil3/compose/CrossfadePainter;-><init>(Ld1/a;Ld1/a;Lo1/k;JZ)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    move-object v2, v9

    .line 113
    :goto_5
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    invoke-interface {p1}, Le4/d;->a()Ld1/a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_6
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:LF0/b0;

    .line 121
    .line 122
    check-cast v0, LF0/L0;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Le4/d;->a()Ld1/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1}, Le4/d;->a()Ld1/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eq v0, v2, :cond_9

    .line 136
    .line 137
    invoke-interface {v1}, Le4/d;->a()Ld1/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    instance-of v1, v0, LF0/v0;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    check-cast v0, LF0/v0;

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_6
    move-object v0, v9

    .line 149
    :goto_7
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-interface {v0}, LF0/v0;->b()V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-interface {p1}, Le4/d;->a()Ld1/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v1, v0, LF0/v0;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    move-object v9, v0

    .line 163
    check-cast v9, LF0/v0;

    .line 164
    .line 165
    :cond_8
    if-eqz v9, :cond_9

    .line 166
    .line 167
    invoke-interface {v9}, LF0/v0;->f()V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->n:LNe/d;

    .line 171
    .line 172
    if-eqz p0, :cond_a

    .line 173
    .line 174
    invoke-interface {p0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:LF0/b0;

    .line 12
    .line 13
    check-cast v0, LF0/L0;

    .line 14
    .line 15
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld1/a;

    .line 20
    .line 21
    instance-of v2, v0, LF0/v0;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, LF0/v0;

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, LF0/v0;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 35
    .line 36
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:LF0/b0;

    .line 12
    .line 13
    check-cast v0, LF0/L0;

    .line 14
    .line 15
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld1/a;

    .line 20
    .line 21
    instance-of v2, v0, LF0/v0;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, LF0/v0;

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, LF0/v0;->b()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 35
    .line 36
    return-void
.end method

.method public final c(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/compose/AsyncImagePainter;->g:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final d(LZ0/l;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->h:LZ0/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:LF0/b0;

    .line 7
    .line 8
    check-cast v0, LF0/L0;

    .line 9
    .line 10
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ld1/a;

    .line 15
    .line 16
    instance-of v1, v0, LF0/v0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, LF0/v0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, LF0/v0;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->l()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->f:LF0/b0;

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
    check-cast v0, Ld1/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ld1/a;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    return-wide v0
.end method

.method public final i(Lq1/J;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lq1/J;->a:Lb1/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lb1/d;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lcoil3/compose/AsyncImagePainter;->k:J

    .line 8
    .line 9
    invoke-static {v3, v4, v1, v2}, LY0/e;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lcoil3/compose/AsyncImagePainter;->k:J

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->f:LF0/b0;

    .line 18
    .line 19
    check-cast v1, LF0/L0;

    .line 20
    .line 21
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ld1/a;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lb1/d;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget v6, p0, Lcoil3/compose/AsyncImagePainter;->g:F

    .line 35
    .line 36
    iget-object v7, p0, Lcoil3/compose/AsyncImagePainter;->h:LZ0/l;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    invoke-virtual/range {v2 .. v7}, Ld1/a;->g(Lq1/J;JFLZ0/l;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->r:Le4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->l:Lef/B;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, LQa/D0;

    .line 12
    .line 13
    const/16 v4, 0x13

    .line 14
    .line 15
    invoke-direct {v3, p0, v0, v2, v4}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lef/B;->getCoroutineContext()LCe/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v4, Lf4/g;->b:I

    .line 23
    .line 24
    sget-object v4, Lef/x;->b:Lef/w;

    .line 25
    .line 26
    invoke-interface {v0, v4}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lef/x;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v4, Lef/O;->b:Lef/I0;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v4, Lf4/d;

    .line 44
    .line 45
    invoke-interface {v1}, Lef/B;->getCoroutineContext()LCe/i;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v4, v1}, Lf4/d;-><init>(LCe/i;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Lf4/e;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Lf4/e;-><init>(Lef/x;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lef/C;->d:Lef/C;

    .line 62
    .line 63
    invoke-static {v1, v4, v0, v3}, Lef/D;->E(Lef/B;LCe/i;Lef/C;LNe/f;)Lef/z0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v0, Lef/O;->b:Lef/I0;

    .line 69
    .line 70
    sget-object v4, Lef/C;->d:Lef/C;

    .line 71
    .line 72
    invoke-static {v1, v0, v4, v3}, Lef/D;->E(Lef/B;LCe/i;Lef/C;LNe/f;)Lef/z0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-string v0, "scope"

    .line 87
    .line 88
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2
.end method

.method public final m(Le4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->r:Le4/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->r:Le4/b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->l()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->s:Lhf/Z;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method
