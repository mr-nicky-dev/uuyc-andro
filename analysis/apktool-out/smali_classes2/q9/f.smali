.class public final Lq9/f;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Z

.field public final f:Lg9/b0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lye/p;

.field public final j:Lye/p;

.field public final k:Lhf/Z;

.field public final l:Lhf/I;

.field public final m:Lhf/Z;

.field public final n:Lhf/I;

.field public final o:Lhf/Z;

.field public final p:Lhf/I;


# direct methods
.method public constructor <init>(Lg9/J;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9/f;->d:Lg9/J;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq9/f;->e:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lq9/f;->f:Lg9/b0;

    .line 13
    .line 14
    sget-object p1, Lye/i;->a:Lye/i;

    .line 15
    .line 16
    new-instance p2, Lg9/I;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-direct {p2, v0}, Lg9/I;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lq9/f;->g:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lg9/I;

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lg9/I;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lq9/f;->h:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, LN9/h;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, p0, p2}, LN9/h;-><init>(Lq9/f;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lq9/f;->i:Lye/p;

    .line 53
    .line 54
    new-instance p1, LN9/h;

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-direct {p1, p0, p2}, LN9/h;-><init>(Lq9/f;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lq9/f;->j:Lye/p;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lq9/f;->k:Lhf/Z;

    .line 72
    .line 73
    new-instance v0, Lhf/I;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lq9/f;->l:Lhf/I;

    .line 79
    .line 80
    sget-object p2, Lq9/B;->a:Lq9/B;

    .line 81
    .line 82
    invoke-static {p2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lq9/f;->m:Lhf/Z;

    .line 87
    .line 88
    new-instance v0, Lhf/I;

    .line 89
    .line 90
    invoke-direct {v0, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lq9/f;->n:Lhf/I;

    .line 94
    .line 95
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lq9/f;->o:Lhf/Z;

    .line 100
    .line 101
    new-instance p2, Lhf/I;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lq9/f;->p:Lhf/I;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lq9/d;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lq9/d;-><init>(Lq9/f;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lq9/d;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Lq9/d;-><init>(Lq9/f;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lq9/e;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v2, p0, v4, v5}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lq9/f;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lq9/d;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, p0, v4, v2}, Lq9/d;-><init>(Lq9/f;LCe/d;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq9/f;->f:Lg9/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lic/f;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method
