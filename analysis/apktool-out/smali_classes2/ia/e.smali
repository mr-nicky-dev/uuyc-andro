.class public final Lia/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lia/f;

.field public final synthetic e:Lia/c;


# direct methods
.method public constructor <init>(JJLia/f;Lia/c;LEe/e;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lia/e;->b:J

    .line 2
    .line 3
    iput-wide p3, p0, Lia/e;->c:J

    .line 4
    .line 5
    iput-object p5, p0, Lia/e;->d:Lia/f;

    .line 6
    .line 7
    iput-object p6, p0, Lia/e;->e:Lia/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    new-instance v0, Lia/e;

    .line 2
    .line 3
    iget-object v5, p0, Lia/e;->d:Lia/f;

    .line 4
    .line 5
    iget-object v6, p0, Lia/e;->e:Lia/c;

    .line 6
    .line 7
    iget-wide v1, p0, Lia/e;->b:J

    .line 8
    .line 9
    iget-wide v3, p0, Lia/e;->c:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lia/e;-><init>(JJLia/f;Lia/c;LEe/e;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lia/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lia/e;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lia/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lia/e;->a:I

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
    iget-wide v3, p0, Lia/e;->b:J

    .line 26
    .line 27
    iput v2, p0, Lia/e;->a:I

    .line 28
    .line 29
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-wide v0, p0, Lia/e;->c:J

    .line 37
    .line 38
    iget-object p1, p0, Lia/e;->d:Lia/f;

    .line 39
    .line 40
    iget-object p1, p1, Lia/f;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcf/c;

    .line 43
    .line 44
    iget-wide v2, p1, Lcf/c;->a:J

    .line 45
    .line 46
    cmp-long p1, v0, v2

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lia/e;->d:Lia/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lia/f;->f()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lia/e;->d:Lia/f;

    .line 59
    .line 60
    iget-object p1, p1, Lia/f;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljf/h;

    .line 63
    .line 64
    iget-object v0, p0, Lia/e;->e:Lia/c;

    .line 65
    .line 66
    iget-wide v6, p0, Lia/e;->c:J

    .line 67
    .line 68
    iget v2, v0, Lia/c;->a:I

    .line 69
    .line 70
    iget-object v3, v0, Lia/c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-wide v4, v0, Lia/c;->c:J

    .line 73
    .line 74
    new-instance v1, Lia/c;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lia/c;-><init>(ILjava/lang/Object;JJ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    return-object p1
.end method
