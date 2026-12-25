.class public final Llf/j;
.super Llf/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:LGe/j;


# direct methods
.method public constructor <init>(LPe/g;Lkf/g;LEe/j;ILjf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3, p5, p2}, Llf/f;-><init>(ILEe/j;Ljf/a;Lkf/g;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, LGe/j;

    .line 5
    .line 6
    iput-object p1, p0, Llf/j;->e:LGe/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(LEe/j;ILjf/a;)Llf/e;
    .locals 6

    .line 1
    new-instance v0, Llf/j;

    .line 2
    .line 3
    iget-object v1, p0, Llf/j;->e:LGe/j;

    .line 4
    .line 5
    iget-object v2, p0, Llf/f;->d:Lkf/g;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Llf/j;-><init>(LPe/g;Lkf/g;LEe/j;ILjf/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final j(Lkf/h;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llf/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llf/h;-><init>(Llf/j;Lkf/h;LEe/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, LFe/a;->a:LFe/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    return-object p1
.end method
