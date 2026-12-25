.class public final LE0/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/v0;
.implements LE0/g;
.implements Lc0/O;


# instance fields
.field public final a:LE0/k;

.field public final b:F

.field public final c:LF0/b0;

.field public final d:LF0/b0;

.field public final e:Landroid/view/ViewGroup;

.field public f:Landroidx/compose/material/ripple/RippleContainer;

.field public final g:LF0/b0;

.field public final h:LF0/b0;

.field public i:J

.field public j:I

.field public final k:LA0/v;


# direct methods
.method public constructor <init>(FLF0/b0;LF0/b0;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE0/k;

    .line 5
    .line 6
    new-instance v1, LB9/x0;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, p3, v2}, LB9/x0;-><init>(LF0/b0;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, LE0/k;-><init>(ZLNe/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LE0/a;->a:LE0/k;

    .line 17
    .line 18
    iput p1, p0, LE0/a;->b:F

    .line 19
    .line 20
    iput-object p2, p0, LE0/a;->c:LF0/b0;

    .line 21
    .line 22
    iput-object p3, p0, LE0/a;->d:LF0/b0;

    .line 23
    .line 24
    iput-object p4, p0, LE0/a;->e:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, LE0/a;->g:LF0/b0;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, LE0/a;->h:LF0/b0;

    .line 40
    .line 41
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    iput-wide p1, p0, LE0/a;->i:J

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, p0, LE0/a;->j:I

    .line 47
    .line 48
    new-instance p1, LA0/v;

    .line 49
    .line 50
    const/16 p2, 0x12

    .line 51
    .line 52
    invoke-direct {p1, p2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, LE0/a;->k:LA0/v;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, LE0/a;->g:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LE0/a;->f:Landroidx/compose/material/ripple/RippleContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LE0/a;->M()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/material/ripple/RippleContainer;->d:LU3/c;

    .line 9
    .line 10
    iget-object v2, v1, LU3/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/compose/material/ripple/RippleHostView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/compose/material/ripple/RippleHostView;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, LU3/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/compose/material/ripple/RippleHostView;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, LU3/c;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LE0/g;

    .line 46
    .line 47
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Landroidx/compose/material/ripple/RippleContainer;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, LE0/a;->f:Landroidx/compose/material/ripple/RippleContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LE0/a;->M()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/material/ripple/RippleContainer;->d:LU3/c;

    .line 9
    .line 10
    iget-object v2, v1, LU3/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/compose/material/ripple/RippleHostView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/compose/material/ripple/RippleHostView;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, LU3/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/compose/material/ripple/RippleHostView;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, LU3/c;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LE0/g;

    .line 46
    .line 47
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Landroidx/compose/material/ripple/RippleContainer;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final c(Lq1/J;)V
    .locals 11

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
    iput-wide v1, p0, LE0/a;->i:J

    .line 8
    .line 9
    iget v1, p0, LE0/a;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lb1/d;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {p1, v3, v4, v5}, LE0/f;->a(LN1/c;ZJ)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, LQe/b;->y(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0, v1}, LN1/c;->r0(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    iput v2, p0, LE0/a;->j:I

    .line 36
    .line 37
    iget-object v2, p0, LE0/a;->c:LF0/b0;

    .line 38
    .line 39
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, LZ0/r;

    .line 44
    .line 45
    iget-wide v9, v2, LZ0/r;->a:J

    .line 46
    .line 47
    iget-object v2, p0, LE0/a;->d:LF0/b0;

    .line 48
    .line 49
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, LE0/e;

    .line 54
    .line 55
    iget v5, v2, LE0/e;->d:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Lb1/d;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {p1, v3, v1, v2}, LE0/f;->a(LN1/c;ZJ)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1, v1}, Lq1/J;->g0(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_1
    iget-object v2, p0, LE0/a;->a:LE0/k;

    .line 80
    .line 81
    invoke-virtual {v2, p1, v1, v9, v10}, LE0/k;->s(Lq1/J;FJ)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lb1/b;->b:Lq5/d;

    .line 85
    .line 86
    invoke-virtual {p1}, Lq5/d;->k()LZ0/p;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v1, p0, LE0/a;->h:LF0/b0;

    .line 91
    .line 92
    check-cast v1, LF0/L0;

    .line 93
    .line 94
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, LE0/a;->g:LF0/b0;

    .line 104
    .line 105
    check-cast v1, LF0/L0;

    .line 106
    .line 107
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v4, v1

    .line 112
    check-cast v4, Landroidx/compose/material/ripple/RippleHostView;

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Lb1/d;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    iget v6, p0, LE0/a;->j:I

    .line 121
    .line 122
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/material/ripple/RippleHostView;->e(FIJJ)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v4, p1}, Landroidx/compose/material/ripple/RippleHostView;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
