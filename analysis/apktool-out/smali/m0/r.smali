.class public final Lm0/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final s:J

.field public static final synthetic t:I


# instance fields
.field public final a:Lef/B;

.field public final b:LZ0/v;

.field public final c:Lgg/d;

.field public d:La0/x;

.field public e:La0/x;

.field public f:La0/x;

.field public g:Z

.field public final h:LF0/b0;

.field public final i:LF0/b0;

.field public final j:LF0/b0;

.field public final k:LF0/b0;

.field public l:J

.field public m:J

.field public n:Lc1/b;

.field public final o:La0/b;

.field public final p:La0/b;

.field public final q:LF0/b0;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shl-long v2, v0, v2

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v4

    .line 15
    or-long/2addr v0, v2

    .line 16
    sput-wide v0, Lm0/r;->s:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lef/B;LZ0/v;Lgg/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/r;->a:Lef/B;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/r;->b:LZ0/v;

    .line 7
    .line 8
    iput-object p3, p0, Lm0/r;->c:Lgg/d;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lm0/r;->h:LF0/b0;

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lm0/r;->i:LF0/b0;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lm0/r;->j:LF0/b0;

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lm0/r;->k:LF0/b0;

    .line 35
    .line 36
    sget-wide v0, Lm0/r;->s:J

    .line 37
    .line 38
    iput-wide v0, p0, Lm0/r;->l:J

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    iput-wide v2, p0, Lm0/r;->m:J

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-interface {p2}, LZ0/v;->b()Lc1/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object p2, p1

    .line 53
    :goto_0
    iput-object p2, p0, Lm0/r;->n:Lc1/b;

    .line 54
    .line 55
    new-instance p2, La0/b;

    .line 56
    .line 57
    new-instance p3, LN1/j;

    .line 58
    .line 59
    invoke-direct {p3, v2, v3}, LN1/j;-><init>(J)V

    .line 60
    .line 61
    .line 62
    sget-object v4, La0/c;->p:La0/n0;

    .line 63
    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    invoke-direct {p2, p3, v4, p1, v5}, La0/b;-><init>(Ljava/lang/Object;La0/n0;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lm0/r;->o:La0/b;

    .line 70
    .line 71
    new-instance p2, La0/b;

    .line 72
    .line 73
    const/high16 p3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    sget-object v4, La0/c;->j:La0/n0;

    .line 80
    .line 81
    invoke-direct {p2, p3, v4, p1, v5}, La0/b;-><init>(Ljava/lang/Object;La0/n0;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lm0/r;->p:La0/b;

    .line 85
    .line 86
    new-instance p1, LN1/j;

    .line 87
    .line 88
    invoke-direct {p1, v2, v3}, LN1/j;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lm0/r;->q:LF0/b0;

    .line 96
    .line 97
    iput-wide v0, p0, Lm0/r;->r:J

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v4, p0, Lm0/r;->n:Lc1/b;

    .line 2
    .line 3
    iget-object v3, p0, Lm0/r;->d:La0/x;

    .line 4
    .line 5
    iget-object v0, p0, Lm0/r;->i:LF0/b0;

    .line 6
    .line 7
    check-cast v0, LF0/L0;

    .line 8
    .line 9
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v6, 0x3

    .line 20
    iget-object v7, p0, Lm0/r;->a:Lef/B;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v2, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lm0/r;->d(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lm0/r;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v4, v0}, Lc1/b;->f(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v0, LB9/u0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v2, p0

    .line 51
    invoke-direct/range {v0 .. v5}, LB9/u0;-><init>(ZLm0/r;La0/x;Lc1/b;LCe/d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v8, v8, v0, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    invoke-virtual {p0}, Lm0/r;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lc1/b;->f(F)V

    .line 69
    .line 70
    .line 71
    :cond_3
    new-instance v0, Lm0/o;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p0, v8, v1}, Lm0/o;-><init>(Lm0/r;LCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8, v8, v0, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/r;->j:LF0/b0;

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

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm0/r;->h:LF0/b0;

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
    const/4 v1, 0x3

    .line 16
    iget-object v2, p0, Lm0/r;->a:Lef/B;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lm0/r;->f(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lm0/o;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v0, p0, v4, v5}, Lm0/o;-><init>(Lm0/r;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4, v4, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lm0/r;->i:LF0/b0;

    .line 35
    .line 36
    check-cast v0, LF0/L0;

    .line 37
    .line 38
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lm0/r;->d(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lm0/o;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v0, p0, v4, v5}, Lm0/o;-><init>(Lm0/r;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4, v4, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lm0/r;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lm0/r;->e(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lm0/o;

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v0, p0, v4, v5}, Lm0/o;-><init>(Lm0/r;LCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v4, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-boolean v3, p0, Lm0/r;->g:Z

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lm0/r;->g(J)V

    .line 85
    .line 86
    .line 87
    sget-wide v0, Lm0/r;->s:J

    .line 88
    .line 89
    iput-wide v0, p0, Lm0/r;->l:J

    .line 90
    .line 91
    iget-object v0, p0, Lm0/r;->n:Lc1/b;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lm0/r;->b:LZ0/v;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-interface {v1, v0}, LZ0/v;->a(Lc1/b;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-object v4, p0, Lm0/r;->n:Lc1/b;

    .line 103
    .line 104
    iput-object v4, p0, Lm0/r;->d:La0/x;

    .line 105
    .line 106
    iput-object v4, p0, Lm0/r;->f:La0/x;

    .line 107
    .line 108
    iput-object v4, p0, Lm0/r;->e:La0/x;

    .line 109
    .line 110
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lm0/r;->i:LF0/b0;

    .line 6
    .line 7
    check-cast v0, LF0/L0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lm0/r;->j:LF0/b0;

    .line 6
    .line 7
    check-cast v0, LF0/L0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lm0/r;->h:LF0/b0;

    .line 6
    .line 7
    check-cast v0, LF0/L0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    new-instance v0, LN1/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LN1/j;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm0/r;->q:LF0/b0;

    .line 7
    .line 8
    check-cast p1, LF0/L0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
