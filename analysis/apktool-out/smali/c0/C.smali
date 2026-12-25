.class public final Lc0/C;
.super Lq1/m;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/u0;
.implements Lq1/p;
.implements Lq1/k;
.implements Lq1/i0;
.implements Lq1/z0;


# static fields
.field public static final w:Lc0/b0;


# instance fields
.field public q:Lg0/i;

.field public final r:LNe/d;

.field public s:Lg0/d;

.field public t:Lm0/G;

.field public u:Lq1/e0;

.field public final v:LX0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/C;->w:Lc0/b0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lg0/i;ILN9/F;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/C;->q:Lg0/i;

    .line 5
    .line 6
    iput-object p3, p0, Lc0/C;->r:LNe/d;

    .line 7
    .line 8
    new-instance v0, LB9/Z0;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xe

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v3, Lc0/C;

    .line 15
    .line 16
    const-string v4, "onFocusStateChange"

    .line 17
    .line 18
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v0 .. v8}, LB9/Z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    new-instance p1, LX0/v;

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    invoke-direct {p1, p2, v0, p3}, LX0/v;-><init>(ILNe/f;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 32
    .line 33
    .line 34
    iput-object p1, v2, Lc0/C;->v:LX0/v;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A(Lq1/e0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc0/C;->u:Lq1/e0;

    .line 2
    .line 3
    iget-object v0, p0, Lc0/C;->v:LX0/v;

    .line 4
    .line 5
    invoke-virtual {v0}, LX0/v;->U0()LX0/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LX0/u;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lq1/e0;->Z0()LS0/o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, LS0/o;->n:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lc0/C;->u:Lq1/e0;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lq1/e0;->Z0()LS0/o;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, LS0/o;->n:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lc0/C;->W0()Lc0/D;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lc0/C;->u:Lq1/e0;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lc0/D;->S0(Lo1/y;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lc0/C;->W0()Lc0/D;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lc0/D;->S0(Lo1/y;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc0/C;->v:LX0/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LX0/v;->U0()LX0/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX0/u;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ly1/s;->a:[LVe/e;

    .line 12
    .line 13
    sget-object v1, Ly1/q;->k:Ly1/t;

    .line 14
    .line 15
    sget-object v2, Ly1/s;->a:[LVe/e;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v0}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, LX9/L;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x4

    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v5, Lc0/C;

    .line 33
    .line 34
    const-string v6, "requestFocus"

    .line 35
    .line 36
    const-string v7, "requestFocus()Z"

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v4, p0

    .line 40
    invoke-direct/range {v2 .. v10}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ly1/i;->v:Ly1/t;

    .line 44
    .line 45
    new-instance v1, Ly1/a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v3, v2}, Ly1/a;-><init>(Ljava/lang/String;Lye/e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/C;->t:Lm0/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm0/G;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc0/C;->t:Lm0/G;

    .line 10
    .line 11
    return-void
.end method

.method public final V0(Lg0/i;Lg0/h;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkf/d;

    .line 10
    .line 11
    iget-object v0, v0, Lkf/d;->a:LCe/i;

    .line 12
    .line 13
    sget-object v1, Lef/y;->b:Lef/y;

    .line 14
    .line 15
    invoke-interface {v0, v1}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lef/h0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, LI9/J;

    .line 25
    .line 26
    const/16 v2, 0x17

    .line 27
    .line 28
    invoke-direct {v1, v2, p1, p2}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lef/h0;->v(LNe/d;)Lef/Q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, LQa/D0;

    .line 43
    .line 44
    const/16 v6, 0xb

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {v0, v5, v5, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v2, v3}, Lg0/i;->b(Lg0/h;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final W0()Lc0/D;
    .locals 10

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, LS0/o;->a:LS0/o;

    .line 7
    .line 8
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LS0/o;->a:LS0/o;

    .line 18
    .line 19
    iget-object v0, v0, LS0/o;->e:LS0/o;

    .line 20
    .line 21
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lq1/H;->E:Lga/f;

    .line 28
    .line 29
    iget-object v3, v3, Lga/f;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, LS0/o;

    .line 32
    .line 33
    iget v3, v3, LS0/o;->d:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, LS0/o;->c:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lq1/z0;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    check-cast v3, Lq1/z0;

    .line 56
    .line 57
    invoke-interface {v3}, Lq1/z0;->h()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Lc0/D;->p:Lc0/b0;

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_1
    iget v6, v3, LS0/o;->c:I

    .line 71
    .line 72
    and-int/2addr v6, v4

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    instance-of v6, v3, Lq1/m;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    check-cast v6, Lq1/m;

    .line 81
    .line 82
    iget-object v6, v6, Lq1/m;->p:LS0/o;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    :goto_3
    const/4 v8, 0x1

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    iget v9, v6, LS0/o;->c:I

    .line 89
    .line 90
    and-int/2addr v9, v4

    .line 91
    if-eqz v9, :cond_5

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    if-ne v7, v8, :cond_2

    .line 96
    .line 97
    move-object v3, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    if-nez v5, :cond_3

    .line 100
    .line 101
    new-instance v5, LH0/e;

    .line 102
    .line 103
    const/16 v8, 0x10

    .line 104
    .line 105
    new-array v8, v8, [LS0/o;

    .line 106
    .line 107
    invoke-direct {v5, v8}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v1

    .line 116
    :cond_4
    invoke-virtual {v5, v6}, LH0/e;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_4
    iget-object v6, v6, LS0/o;->f:LS0/o;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    if-ne v7, v8, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-static {v5}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    iget-object v0, v0, LS0/o;->e:LS0/o;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {v2}, Lq1/H;->F()Lq1/H;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    iget-object v0, v2, Lq1/H;->E:Lga/f;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object v0, v0, Lga/f;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lq1/w0;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move-object v0, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_b
    move-object v3, v1

    .line 151
    :goto_5
    instance-of v0, v3, Lc0/D;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    check-cast v3, Lc0/D;

    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_c
    return-object v1
.end method

.method public final X0(Lg0/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/C;->q:Lg0/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lc0/C;->q:Lg0/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lc0/C;->s:Lg0/d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lg0/e;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lg0/e;-><init>(Lg0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lg0/i;->b(Lg0/h;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lc0/C;->s:Lg0/d;

    .line 27
    .line 28
    iput-object p1, p0, Lc0/C;->q:Lg0/i;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lc0/C;->w:Lc0/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()V
    .locals 3

    .line 1
    new-instance v0, LOe/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LJ9/e;

    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lq1/f;->r(LS0/o;LNe/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, LOe/v;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lm0/G;

    .line 19
    .line 20
    iget-object v1, p0, Lc0/C;->v:LX0/v;

    .line 21
    .line 22
    invoke-virtual {v1}, LX0/v;->U0()LX0/u;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, LX0/u;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lc0/C;->t:Lm0/G;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lm0/G;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lm0/G;->a()Lm0/G;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lc0/C;->t:Lm0/G;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
