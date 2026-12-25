.class public final Lc6/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public final synthetic b:Lc6/d;

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lc6/d;FJLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc6/c;->b:Lc6/d;

    .line 2
    .line 3
    iput p2, p0, Lc6/c;->c:F

    .line 4
    .line 5
    iput-wide p3, p0, Lc6/c;->d:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6

    .line 1
    new-instance v0, Lc6/c;

    .line 2
    .line 3
    iget v2, p0, Lc6/c;->c:F

    .line 4
    .line 5
    iget-wide v3, p0, Lc6/c;->d:J

    .line 6
    .line 7
    iget-object v1, p0, Lc6/c;->b:Lc6/d;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lc6/c;-><init>(Lc6/d;FJLEe/e;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lc6/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc6/c;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc6/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lc6/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc6/c;->b:Lc6/d;

    .line 26
    .line 27
    iget-object p1, p1, Lc6/d;->q:Lc6/s;

    .line 28
    .line 29
    iput v2, p0, Lc6/c;->a:I

    .line 30
    .line 31
    iget-object v4, p1, Lc6/s;->c:Li6/s;

    .line 32
    .line 33
    iget-wide v1, p0, Lc6/c;->d:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Lm5/c;->F(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Li6/p;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    iget v5, p0, Lc6/c;->c:F

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-direct/range {v3 .. v9}, Li6/p;-><init>(Li6/s;FJZLEe/e;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, p0}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 59
    .line 60
    return-object p1
.end method
