.class public final LW9/v;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public synthetic b:Z

.field public final synthetic c:LW9/w;

.field public final synthetic d:LW9/N;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(LW9/w;LW9/N;ZLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW9/v;->c:LW9/w;

    .line 2
    .line 3
    iput-object p2, p0, LW9/v;->d:LW9/N;

    .line 4
    .line 5
    iput-boolean p3, p0, LW9/v;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    new-instance v0, LW9/v;

    .line 2
    .line 3
    iget-object v1, p0, LW9/v;->d:LW9/N;

    .line 4
    .line 5
    iget-boolean v2, p0, LW9/v;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, LW9/v;->c:LW9/w;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LW9/v;-><init>(LW9/w;LW9/N;ZLEe/e;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, v0, LW9/v;->b:Z

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, LEe/e;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, LW9/v;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LW9/v;

    .line 13
    .line 14
    sget-object p2, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, LW9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, LW9/v;->b:Z

    .line 2
    .line 3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v2, p0, LW9/v;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, LW9/Y;

    .line 28
    .line 29
    iget-object v2, p0, LW9/v;->d:LW9/N;

    .line 30
    .line 31
    iget-boolean v4, p0, LW9/v;->e:Z

    .line 32
    .line 33
    invoke-direct {p1, v0, v2, v4}, LW9/Y;-><init>(ZLW9/N;Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, LW9/v;->b:Z

    .line 37
    .line 38
    iput v3, p0, LW9/v;->a:I

    .line 39
    .line 40
    iget-object v0, p0, LW9/v;->c:LW9/w;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, LL3/z;->p(LW9/Z;LGe/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    return-object p1
.end method
