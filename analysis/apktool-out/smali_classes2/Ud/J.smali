.class public final LUd/J;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LUd/B;

.field public final synthetic d:I

.field public final synthetic e:LF0/b0;

.field public final synthetic f:Z

.field public final synthetic g:La0/b;


# direct methods
.method public constructor <init>(LF0/b0;LUd/B;ILF0/b0;ZLa0/b;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUd/J;->b:LF0/b0;

    .line 2
    .line 3
    iput-object p2, p0, LUd/J;->c:LUd/B;

    .line 4
    .line 5
    iput p3, p0, LUd/J;->d:I

    .line 6
    .line 7
    iput-object p4, p0, LUd/J;->e:LF0/b0;

    .line 8
    .line 9
    iput-boolean p5, p0, LUd/J;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, LUd/J;->g:La0/b;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    new-instance v0, LUd/J;

    .line 2
    .line 3
    iget-boolean v5, p0, LUd/J;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, LUd/J;->g:La0/b;

    .line 6
    .line 7
    iget-object v1, p0, LUd/J;->b:LF0/b0;

    .line 8
    .line 9
    iget-object v2, p0, LUd/J;->c:LUd/B;

    .line 10
    .line 11
    iget v3, p0, LUd/J;->d:I

    .line 12
    .line 13
    iget-object v4, p0, LUd/J;->e:LF0/b0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LUd/J;-><init>(LF0/b0;LUd/B;ILF0/b0;ZLa0/b;LCe/d;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, LUd/J;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LUd/J;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LUd/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LUd/J;->a:I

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
    new-instance p1, LG8/r;

    .line 26
    .line 27
    iget-object v1, p0, LUd/J;->g:La0/b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, LUd/J;->e:LF0/b0;

    .line 31
    .line 32
    iget-boolean v5, p0, LUd/J;->f:Z

    .line 33
    .line 34
    invoke-direct {p1, v4, v5, v1, v3}, LG8/r;-><init>(LF0/b0;ZLa0/b;LCe/d;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, LUd/J;->a:I

    .line 38
    .line 39
    invoke-static {p1, p0}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    iget-object p1, p0, LUd/J;->b:LF0/b0;

    .line 47
    .line 48
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, LNe/a;

    .line 53
    .line 54
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, LUd/J;->c:LUd/B;

    .line 58
    .line 59
    iget v0, p0, LUd/J;->d:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, LUd/B;->a(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    return-object p1
.end method
