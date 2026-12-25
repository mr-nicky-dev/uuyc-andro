.class public final LWd/J;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LWd/B;

.field public final synthetic d:I

.field public final synthetic e:LF0/b0;

.field public final synthetic f:Z

.field public final synthetic g:La0/b;


# direct methods
.method public constructor <init>(LF0/b0;LWd/B;ILF0/b0;ZLa0/b;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWd/J;->b:LF0/b0;

    .line 2
    .line 3
    iput-object p2, p0, LWd/J;->c:LWd/B;

    .line 4
    .line 5
    iput p3, p0, LWd/J;->d:I

    .line 6
    .line 7
    iput-object p4, p0, LWd/J;->e:LF0/b0;

    .line 8
    .line 9
    iput-boolean p5, p0, LWd/J;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, LWd/J;->g:La0/b;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LGe/j;-><init>(ILEe/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    new-instance v0, LWd/J;

    .line 2
    .line 3
    iget-boolean v5, p0, LWd/J;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, LWd/J;->g:La0/b;

    .line 6
    .line 7
    iget-object v1, p0, LWd/J;->b:LF0/b0;

    .line 8
    .line 9
    iget-object v2, p0, LWd/J;->c:LWd/B;

    .line 10
    .line 11
    iget v3, p0, LWd/J;->d:I

    .line 12
    .line 13
    iget-object v4, p0, LWd/J;->e:LF0/b0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LWd/J;-><init>(LF0/b0;LWd/B;ILF0/b0;ZLa0/b;LEe/e;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, LWd/J;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LWd/J;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LWd/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LWd/J;->a:I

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
    new-instance p1, LG8/t;

    .line 26
    .line 27
    iget-object v1, p0, LWd/J;->g:La0/b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, LWd/J;->e:LF0/b0;

    .line 31
    .line 32
    iget-boolean v5, p0, LWd/J;->f:Z

    .line 33
    .line 34
    invoke-direct {p1, v4, v5, v1, v3}, LG8/t;-><init>(LF0/b0;ZLa0/b;LEe/e;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, LWd/J;->a:I

    .line 38
    .line 39
    invoke-static {p1, p0}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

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
    iget-object p1, p0, LWd/J;->b:LF0/b0;

    .line 47
    .line 48
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, LPe/a;

    .line 53
    .line 54
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, LWd/J;->c:LWd/B;

    .line 58
    .line 59
    iget v0, p0, LWd/J;->d:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, LWd/B;->a(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    return-object p1
.end method
