.class public abstract Landroidx/compose/material/ripple/RippleNode;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/k;
.implements Lq1/o;
.implements Lq1/w;


# instance fields
.field private final color:LZ0/s;

.field public final o:Lg0/i;

.field public final p:Z

.field public final q:F

.field public final r:Landroidx/compose/material/a;

.field public s:LE0/k;

.field public t:F

.field public u:J

.field public v:Z

.field public final w:LX/H;


# direct methods
.method public constructor <init>(Lg0/i;ZFLandroidx/compose/material/b;Landroidx/compose/material/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->o:Lg0/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material/ripple/RippleNode;->p:Z

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material/ripple/RippleNode;->q:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material/ripple/RippleNode;->color:LZ0/s;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material/ripple/RippleNode;->r:Landroidx/compose/material/a;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->u:J

    .line 17
    .line 18
    new-instance p1, LX/H;

    .line 19
    .line 20
    invoke-direct {p1}, LX/H;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->w:LX/H;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LC9/T0;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final S0(Lg0/m;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lg0/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lg0/k;

    .line 7
    .line 8
    iget-wide v4, p0, Landroidx/compose/material/ripple/RippleNode;->u:J

    .line 9
    .line 10
    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->t:F

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, LE0/b;

    .line 14
    .line 15
    iget-object v1, v0, LE0/b;->x:Landroidx/compose/material/ripple/RippleContainer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v1}, LB/e;->t(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LB/e;->s(Landroid/view/ViewGroup;)Landroidx/compose/material/ripple/RippleContainer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, LE0/b;->x:Landroidx/compose/material/ripple/RippleContainer;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/compose/material/ripple/RippleContainer;->a(LE0/g;)Landroidx/compose/material/ripple/RippleHostView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1}, LSe/b;->r(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->color:LZ0/s;

    .line 47
    .line 48
    invoke-interface {p1}, LZ0/s;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iget-object p1, v0, Landroidx/compose/material/ripple/RippleNode;->r:Landroidx/compose/material/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/material/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, LE0/e;

    .line 59
    .line 60
    iget v9, p1, LE0/e;->d:F

    .line 61
    .line 62
    new-instance v10, LA0/v;

    .line 63
    .line 64
    const/16 p1, 0x14

    .line 65
    .line 66
    invoke-direct {v10, p1, v0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v3, v0, Landroidx/compose/material/ripple/RippleNode;->p:Z

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material/ripple/RippleHostView;->b(Lg0/k;ZJIJFLPe/a;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, LE0/b;->y:Landroidx/compose/material/ripple/RippleHostView;

    .line 75
    .line 76
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    instance-of v0, p1, Lg0/l;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    move-object p1, p0

    .line 85
    check-cast p1, LE0/b;

    .line 86
    .line 87
    iget-object p1, p1, LE0/b;->y:Landroidx/compose/material/ripple/RippleHostView;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    instance-of p1, p1, Lg0/j;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    move-object p1, p0

    .line 100
    check-cast p1, LE0/b;

    .line 101
    .line 102
    iget-object p1, p1, LE0/b;->y:Landroidx/compose/material/ripple/RippleHostView;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/compose/material/ripple/RippleHostView;->d()V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final m(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/material/ripple/RippleNode;->v:Z

    .line 3
    .line 4
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lq1/H;->x:LN1/c;

    .line 9
    .line 10
    invoke-static {p1, p2}, LSe/b;->v(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Landroidx/compose/material/ripple/RippleNode;->u:J

    .line 15
    .line 16
    iget p1, p0, Landroidx/compose/material/ripple/RippleNode;->q:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Landroidx/compose/material/ripple/RippleNode;->p:Z

    .line 25
    .line 26
    iget-wide v1, p0, Landroidx/compose/material/ripple/RippleNode;->u:J

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, LE0/f;->a(LN1/c;ZJ)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v0, p1}, LN1/c;->g0(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    iput p1, p0, Landroidx/compose/material/ripple/RippleNode;->t:F

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/material/ripple/RippleNode;->w:LX/H;

    .line 40
    .line 41
    iget-object p2, p1, LX/H;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v0, p1, LX/H;->b:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, v0, :cond_1

    .line 47
    .line 48
    aget-object v2, p2, v1

    .line 49
    .line 50
    check-cast v2, Lg0/m;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroidx/compose/material/ripple/RippleNode;->S0(Lg0/m;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, LX/H;->c()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final u(Lq1/J;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode;->s:LE0/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material/ripple/RippleNode;->t:F

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material/ripple/RippleNode;->color:LZ0/s;

    .line 11
    .line 12
    invoke-interface {v2}, LZ0/s;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, p1, v1, v2, v3}, LE0/k;->s(Lq1/J;FJ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    check-cast v0, LE0/b;

    .line 21
    .line 22
    iget-object p1, p1, Lq1/J;->a:Lb1/b;

    .line 23
    .line 24
    iget-object p1, p1, Lb1/b;->b:Lq5/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lq5/d;->j()LZ0/p;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, v0, LE0/b;->y:Landroidx/compose/material/ripple/RippleHostView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-wide v4, v0, Landroidx/compose/material/ripple/RippleNode;->u:J

    .line 35
    .line 36
    iget v2, v0, Landroidx/compose/material/ripple/RippleNode;->t:F

    .line 37
    .line 38
    invoke-static {v2}, LSe/b;->r(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v2, v0, Landroidx/compose/material/ripple/RippleNode;->color:LZ0/s;

    .line 43
    .line 44
    invoke-interface {v2}, LZ0/s;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iget-object v0, v0, Landroidx/compose/material/ripple/RippleNode;->r:Landroidx/compose/material/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/material/a;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LE0/e;

    .line 55
    .line 56
    iget v2, v0, LE0/e;->d:F

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/material/ripple/RippleHostView;->e(FIJJ)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Landroidx/compose/material/ripple/RippleHostView;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
