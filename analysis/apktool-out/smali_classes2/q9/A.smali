.class public final Lq9/A;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Lhf/X;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9/A;->d:Lg9/J;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lg9/b0;->V:Lhf/I;

    .line 11
    .line 12
    iput-object p1, p0, Lq9/A;->e:Lhf/X;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Lbc/U4;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lq9/A;->d:Lg9/J;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v4}, Lg9/J;->y()Lg9/b0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lic/a;->l:Lic/a;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v4}, Lg9/J;->y()Lg9/b0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v1, Lic/a;->T:Lic/a;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    new-instance p1, LS8/O;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v4}, Lg9/J;->B()Lg9/j0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lg9/J;->y()Lg9/b0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 92
    .line 93
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, Lg9/U;

    .line 98
    .line 99
    invoke-direct {v4, v0, p1, v3}, Lg9/U;-><init>(Lg9/b0;Lbc/U4;LCe/d;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, v3, v4, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 103
    .line 104
    .line 105
    return-void
.end method
