.class public final Llf/k;
.super Llf/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;LEe/j;ILjf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Llf/e;-><init>(LEe/j;ILjf/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf/k;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljf/v;LEe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p2, Llf/v;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Llf/v;-><init>(Ljf/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llf/k;->d:Ljava/lang/Object;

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
    check-cast v1, Lkf/g;

    .line 23
    .line 24
    new-instance v2, Lfc/a;

    .line 25
    .line 26
    const/16 v3, 0x16

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v1, p2, v4, v3}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p1, v4, v4, v2, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object p1
.end method

.method public final f(LEe/j;ILjf/a;)Llf/e;
    .locals 2

    .line 1
    new-instance v0, Llf/k;

    .line 2
    .line 3
    iget-object v1, p0, Llf/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Llf/k;-><init>(Ljava/lang/Iterable;LEe/j;ILjf/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lgf/B;)Ljf/x;
    .locals 5

    .line 1
    new-instance v0, Lfc/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljf/a;->a:Ljf/a;

    .line 10
    .line 11
    sget-object v2, Lgf/C;->a:Lgf/C;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iget v4, p0, Llf/e;->b:I

    .line 15
    .line 16
    invoke-static {v4, v3, v1}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Llf/e;->a:LEe/j;

    .line 21
    .line 22
    invoke-static {p1, v3}, Lgf/D;->G(Lgf/B;LEe/j;)LEe/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v3, Ljf/u;

    .line 27
    .line 28
    invoke-direct {v3, p1, v1}, Ljf/u;-><init>(LEe/j;Ljf/h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2, v3, v0}, Lgf/a;->n0(Lgf/C;Lgf/a;LPe/f;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method
