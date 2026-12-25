.class public final Lf9/H;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lf9/b;

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Lf9/b;)V
    .locals 2

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf9/H;->d:Lf9/b;

    .line 10
    .line 11
    sget-object p1, Lye/i;->a:Lye/i;

    .line 12
    .line 13
    new-instance v0, LE8/d;

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-direct {v0, v1}, LE8/d;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lf9/H;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 12

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf9/H;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lf9/H;->f:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lf9/H;->m()LLb/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LLb/d;->d:LB/d;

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
    invoke-virtual {p0}, Lf9/H;->m()LLb/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LLb/d;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lf9/H;->m()LLb/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LLb/d;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lf9/H;->m()LLb/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, LLb/d;->a:Lp8/d;

    .line 45
    .line 46
    invoke-static {}, Lp8/d;->n()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, LJb/a;->a:LJb/a;

    .line 53
    .line 54
    new-instance v0, LOc/k;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    const/16 v3, 0x1a

    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, LOc/k;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LOc/l;->a()V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lf9/G;

    .line 66
    .line 67
    invoke-direct {v9, p0, v1}, Lf9/G;-><init>(Lf9/H;I)V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lf9/G;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {v10, p0, v0}, Lf9/G;-><init>(Lf9/H;I)V

    .line 74
    .line 75
    .line 76
    const/16 v11, 0x8

    .line 77
    .line 78
    iget-object v4, p0, Lf9/H;->d:Lf9/b;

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
    invoke-static/range {v4 .. v11}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final m()LLb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/H;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LHb/a;

    .line 8
    .line 9
    check-cast v0, LGb/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LGb/a;->c()LLb/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
