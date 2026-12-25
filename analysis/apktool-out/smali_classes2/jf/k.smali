.class public final Ljf/k;
.super Ljf/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;LCe/i;ILgf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ljf/e;-><init>(LCe/i;ILgf/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/k;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lgf/v;LCe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p2, Ljf/v;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Ljf/v;-><init>(Lgf/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljf/k;->d:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhf/g;

    .line 23
    .line 24
    new-instance v2, Le9/r4;

    .line 25
    .line 26
    const/16 v3, 0x1d

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v1, p2, v4, v3}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p1, v4, v4, v2, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 38
    .line 39
    return-object p1
.end method

.method public final g(LCe/i;ILgf/a;)Ljf/e;
    .locals 2

    .line 1
    new-instance v0, Ljf/k;

    .line 2
    .line 3
    iget-object v1, p0, Ljf/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Ljf/k;-><init>(Ljava/lang/Iterable;LCe/i;ILgf/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lef/B;)Lgf/x;
    .locals 5

    .line 1
    new-instance v0, Le9/r4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lgf/a;->a:Lgf/a;

    .line 10
    .line 11
    sget-object v2, Lef/C;->a:Lef/C;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iget v4, p0, Ljf/e;->b:I

    .line 15
    .line 16
    invoke-static {v4, v3, v1}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Ljf/e;->a:LCe/i;

    .line 21
    .line 22
    invoke-static {p1, v3}, Lef/D;->G(Lef/B;LCe/i;)LCe/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v3, Lgf/u;

    .line 27
    .line 28
    invoke-direct {v3, p1, v1}, Lgf/u;-><init>(LCe/i;Lgf/h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2, v3, v0}, Lef/a;->n0(Lef/C;Lef/a;LNe/f;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method
