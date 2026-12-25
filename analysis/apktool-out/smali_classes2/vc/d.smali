.class public final Lvc/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lpc/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lpc/a;IIIILEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/d;->a:Lpc/a;

    .line 2
    .line 3
    iput p2, p0, Lvc/d;->b:I

    .line 4
    .line 5
    iput p3, p0, Lvc/d;->c:I

    .line 6
    .line 7
    iput p4, p0, Lvc/d;->d:I

    .line 8
    .line 9
    iput p5, p0, Lvc/d;->e:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    new-instance v0, Lvc/d;

    .line 2
    .line 3
    iget v4, p0, Lvc/d;->d:I

    .line 4
    .line 5
    iget v5, p0, Lvc/d;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lvc/d;->a:Lpc/a;

    .line 8
    .line 9
    iget v2, p0, Lvc/d;->b:I

    .line 10
    .line 11
    iget v3, p0, Lvc/d;->c:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvc/d;-><init>(Lpc/a;IIIILEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvc/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvc/d;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lvc/d;->a:Lpc/a;

    .line 7
    .line 8
    invoke-virtual {v2}, Lpc/a;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lpc/e;

    .line 30
    .line 31
    iget v3, p0, Lvc/d;->b:I

    .line 32
    .line 33
    iget v4, p0, Lvc/d;->c:I

    .line 34
    .line 35
    iget v5, p0, Lvc/d;->d:I

    .line 36
    .line 37
    iget v6, p0, Lvc/d;->e:I

    .line 38
    .line 39
    invoke-interface/range {v1 .. v6}, Lpc/e;->f(Lpc/a;IIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object p1
.end method
