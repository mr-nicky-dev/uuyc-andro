.class public final Lq9/x;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Lg9/b0;

.field public final f:Lg9/d0;

.field public final g:Ljava/util/List;

.field public final h:Lhf/I;

.field public final i:Lhf/I;

.field public j:LYe/l;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 5

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9/x;->d:Lg9/J;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lq9/x;->e:Lg9/b0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg9/J;->z()Lg9/d0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lq9/x;->f:Lg9/d0;

    .line 17
    .line 18
    sget-object p1, Lg9/a;->c:Lg9/a;

    .line 19
    .line 20
    sget-object v1, Lg9/a;->d:Lg9/a;

    .line 21
    .line 22
    filled-new-array {p1, v1}, [Lg9/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lq9/x;->g:Ljava/util/List;

    .line 31
    .line 32
    iget-object p1, v0, Lg9/b0;->N:Lhf/I;

    .line 33
    .line 34
    new-instance v1, Lq9/v;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p1, p0, v2}, Lq9/v;-><init>(Lhf/I;Lq9/x;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, v0, Lg9/b0;->N:Lhf/I;

    .line 47
    .line 48
    iget-object v3, v2, Lhf/I;->a:Lhf/X;

    .line 49
    .line 50
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lg9/b;

    .line 55
    .line 56
    const-string v4, "mode"

    .line 57
    .line 58
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v4, Lhf/Q;->a:Lhf/T;

    .line 64
    .line 65
    invoke-static {v1, p1, v4, v3}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lq9/x;->h:Lhf/I;

    .line 70
    .line 71
    new-instance p1, Lq9/v;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {p1, v2, p0, v1}, Lq9/v;-><init>(Lhf/I;Lq9/x;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 78
    .line 79
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 84
    .line 85
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lg9/b;->d:Lg9/b;

    .line 90
    .line 91
    if-eq v2, v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    sget-object v2, Lic/a;->L:Lic/a;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x1

    .line 106
    if-ne v0, v2, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v2, 0x0

    .line 110
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v1, v4, v0}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lq9/x;->i:Lhf/I;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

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
    move-result-object v0

    .line 10
    new-instance v1, Lma/p;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 19
    .line 20
    .line 21
    return-void
.end method
