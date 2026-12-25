.class public final Llf/g;
.super Llf/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(Lkf/g;LEe/j;ILjf/a;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, LEe/k;->a:LEe/k;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Ljf/a;->a:Ljf/a;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p3, p2, p4, p1}, Llf/f;-><init>(ILEe/j;Ljf/a;Lkf/g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(LEe/j;ILjf/a;)Llf/e;
    .locals 2

    .line 1
    new-instance v0, Llf/g;

    .line 2
    .line 3
    iget-object v1, p0, Llf/f;->d:Lkf/g;

    .line 4
    .line 5
    invoke-direct {v0, p2, p1, p3, v1}, Llf/f;-><init>(ILEe/j;Ljf/a;Lkf/g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Lkf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/f;->d:Lkf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lkf/h;LEe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/f;->d:Lkf/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    return-object p1
.end method
