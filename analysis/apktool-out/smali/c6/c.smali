.class public final Lc6/c;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public final synthetic b:Lc6/d;

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lc6/d;FJLCe/d;)V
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
    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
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
    invoke-direct/range {v0 .. v5}, Lc6/c;-><init>(Lc6/d;FJLCe/d;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lc6/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc6/c;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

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
    sget-object v0, LDe/a;->a:LDe/a;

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
    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->O(J)J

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
    invoke-direct/range {v3 .. v9}, Li6/p;-><init>(Li6/s;FJZLCe/d;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, p0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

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
    sget-object p1, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    return-object p1
.end method
