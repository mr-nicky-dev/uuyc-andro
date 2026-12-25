.class public final Ljf/j;
.super Ljf/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:LEe/i;


# direct methods
.method public constructor <init>(LNe/g;Lhf/g;LCe/i;ILgf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3, p5, p2}, Ljf/f;-><init>(ILCe/i;Lgf/a;Lhf/g;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, LEe/i;

    .line 5
    .line 6
    iput-object p1, p0, Ljf/j;->e:LEe/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(LCe/i;ILgf/a;)Ljf/e;
    .locals 6

    .line 1
    new-instance v0, Ljf/j;

    .line 2
    .line 3
    iget-object v1, p0, Ljf/j;->e:LEe/i;

    .line 4
    .line 5
    iget-object v2, p0, Ljf/f;->d:Lhf/g;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ljf/j;-><init>(LNe/g;Lhf/g;LCe/i;ILgf/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final j(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljf/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljf/h;-><init>(Ljf/j;Lhf/h;LCe/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    return-object p1
.end method
