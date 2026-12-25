.class public final LH9/U;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroidx/lifecycle/v;

.field public final e:Landroid/view/View;

.field public final f:LX9/Z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;Landroid/view/View;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH9/U;->d:Landroidx/lifecycle/v;

    .line 10
    .line 11
    iput-object p2, p0, LH9/U;->e:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, LH9/U;->f:LX9/Z;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LH9/U;->f:LX9/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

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
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lm5/a;->z(Lic/f;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Luc/p;->a:LB/e;

    .line 33
    .line 34
    instance-of v1, v1, Loc/f;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v0, LX9/Z;->q:Lye/p;

    .line 40
    .line 41
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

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
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {v0}, LX9/Z;->i0()LUc/f;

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
    iget-boolean v1, v1, LUc/f;->y:Z

    .line 64
    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0}, LX9/Z;->i0()LUc/f;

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
    iget-boolean v1, v1, LUc/f;->x:Z

    .line 76
    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, LH9/U;->d:Landroidx/lifecycle/v;

    .line 80
    .line 81
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, LE8/a;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    invoke-direct {v1, p0, v3, v2}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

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
    new-instance v2, LX9/I;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-direct {v2, v0, v3, v4}, LX9/I;-><init>(LX9/Z;LCe/d;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method
