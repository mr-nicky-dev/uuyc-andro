.class public final Lga/e;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lga/f;

.field public final synthetic e:Lga/c;


# direct methods
.method public constructor <init>(JJLga/f;Lga/c;LCe/d;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lga/e;->b:J

    .line 2
    .line 3
    iput-wide p3, p0, Lga/e;->c:J

    .line 4
    .line 5
    iput-object p5, p0, Lga/e;->d:Lga/f;

    .line 6
    .line 7
    iput-object p6, p0, Lga/e;->e:Lga/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    new-instance v0, Lga/e;

    .line 2
    .line 3
    iget-object v5, p0, Lga/e;->d:Lga/f;

    .line 4
    .line 5
    iget-object v6, p0, Lga/e;->e:Lga/c;

    .line 6
    .line 7
    iget-wide v1, p0, Lga/e;->b:J

    .line 8
    .line 9
    iget-wide v3, p0, Lga/e;->c:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lga/e;-><init>(JJLga/f;Lga/c;LCe/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lga/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lga/e;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lga/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Lga/e;->a:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Lga/e;->b:J

    .line 26
    .line 27
    iput v2, p0, Lga/e;->a:I

    .line 28
    .line 29
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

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
    iget-wide v0, p0, Lga/e;->c:J

    .line 37
    .line 38
    iget-object p1, p0, Lga/e;->d:Lga/f;

    .line 39
    .line 40
    iget-object p1, p1, Lga/f;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Laf/c;

    .line 43
    .line 44
    iget-wide v2, p1, Laf/c;->a:J

    .line 45
    .line 46
    cmp-long p1, v0, v2

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lga/e;->d:Lga/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lga/f;->f()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lga/e;->d:Lga/f;

    .line 59
    .line 60
    iget-object p1, p1, Lga/f;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lgf/h;

    .line 63
    .line 64
    iget-object v0, p0, Lga/e;->e:Lga/c;

    .line 65
    .line 66
    iget-wide v6, p0, Lga/e;->c:J

    .line 67
    .line 68
    iget v2, v0, Lga/c;->a:I

    .line 69
    .line 70
    iget-object v3, v0, Lga/c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-wide v4, v0, Lga/c;->c:J

    .line 73
    .line 74
    new-instance v1, Lga/c;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lga/c;-><init>(ILjava/lang/Object;JJ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 83
    .line 84
    return-object p1
.end method
