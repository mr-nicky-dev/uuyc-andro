.class public final Lg9/H;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lg9/b;

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Lg9/b;)V
    .locals 2

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg9/H;->d:Lg9/b;

    .line 10
    .line 11
    sget-object p1, LAe/j;->a:LAe/j;

    .line 12
    .line 13
    new-instance v0, LAc/k;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    invoke-direct {v0, v1}, LAc/k;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lg9/H;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 12

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg9/H;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lg9/H;->f:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lg9/H;->l()LNb/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LNb/d;->d:LB/d;

    .line 16
    .line 17
    invoke-virtual {v0}, LB/d;->N()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lg9/H;->l()LNb/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LNb/d;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lg9/H;->l()LNb/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LNb/d;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lg9/H;->l()LNb/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, LNb/d;->a:LQ4/a;

    .line 45
    .line 46
    invoke-static {}, LQ4/a;->A()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, LLb/a;->a:LLb/a;

    .line 53
    .line 54
    new-instance v0, LQc/k;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    const/16 v3, 0x1a

    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, LQc/k;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LQc/m;->a()V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lg9/G;

    .line 66
    .line 67
    invoke-direct {v9, p0, v1}, Lg9/G;-><init>(Lg9/H;I)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lg9/G;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {v10, p0, v0}, Lg9/G;-><init>(Lg9/H;I)V

    .line 74
    .line 75
    .line 76
    const/16 v11, 0x8

    .line 77
    .line 78
    iget-object v4, p0, Lg9/H;->d:Lg9/b;

    .line 79
    .line 80
    const-string v5, "\u5f00\u542f\u6d88\u606f\u901a\u77e5\uff0c\u5728\u540e\u53f0\u8fd0\u884c\u4e5f\u53ef\u4ee5\u968f\u65f6\u77e5\u9053\u4e91\u7535\u8111\u72b6\u6001"

    .line 81
    .line 82
    const-string v6, "\u53bb\u5f00\u542f"

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v4 .. v11}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final l()LNb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/H;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LJb/a;

    .line 8
    .line 9
    check-cast v0, LIb/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LIb/a;->f()LNb/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
