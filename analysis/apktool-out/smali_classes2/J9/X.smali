.class public final LJ9/X;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:Landroid/view/View;

.field public final f:LZ9/Z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;Landroid/view/View;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/X;->d:Landroidx/lifecycle/v;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/X;->e:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, LJ9/X;->f:LZ9/Z;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ9/X;->f:LZ9/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "mode_desktop"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, LU3/f;->x(Lkc/f;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lwc/n;->a:Lw7/c;

    .line 33
    .line 34
    instance-of v1, v1, Lqc/f;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v0, LZ9/Z;->q:LAe/q;

    .line 40
    .line 41
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "float_window"

    .line 48
    .line 49
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, LZ9/Z;->i0()LWc/g;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-boolean v1, v1, LWc/g;->y:Z

    .line 64
    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, LZ9/Z;->i0()LWc/g;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-boolean v1, v1, LWc/g;->x:Z

    .line 76
    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, LJ9/X;->d:Landroidx/lifecycle/v;

    .line 80
    .line 81
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, LI8/e;

    .line 86
    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    invoke-direct {v1, p0, v3, v2}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, LZ9/I;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v2, v0, v3, v4}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method
