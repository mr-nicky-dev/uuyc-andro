.class public final LU9/u;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public synthetic b:Z

.field public final synthetic c:LU9/v;

.field public final synthetic d:LU9/M;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(LU9/v;LU9/M;ZLCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU9/u;->c:LU9/v;

    .line 2
    .line 3
    iput-object p2, p0, LU9/u;->d:LU9/M;

    .line 4
    .line 5
    iput-boolean p3, p0, LU9/u;->e:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    new-instance v0, LU9/u;

    .line 2
    .line 3
    iget-object v1, p0, LU9/u;->d:LU9/M;

    .line 4
    .line 5
    iget-boolean v2, p0, LU9/u;->e:Z

    .line 6
    .line 7
    iget-object v3, p0, LU9/u;->c:LU9/v;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LU9/u;-><init>(LU9/v;LU9/M;ZLCe/d;)V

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
    iput-boolean p1, v0, LU9/u;->b:Z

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
    check-cast p2, LCe/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, LU9/u;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LU9/u;

    .line 13
    .line 14
    sget-object p2, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, LU9/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, LU9/u;->b:Z

    .line 2
    .line 3
    sget-object v1, LDe/a;->a:LDe/a;

    .line 4
    .line 5
    iget v2, p0, LU9/u;->a:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, LU9/X;

    .line 28
    .line 29
    iget-object v2, p0, LU9/u;->d:LU9/M;

    .line 30
    .line 31
    iget-boolean v4, p0, LU9/u;->e:Z

    .line 32
    .line 33
    invoke-direct {p1, v0, v2, v4}, LU9/X;-><init>(ZLU9/M;Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, LU9/u;->b:Z

    .line 37
    .line 38
    iput v3, p0, LU9/u;->a:I

    .line 39
    .line 40
    iget-object v0, p0, LU9/u;->c:LU9/v;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, LL3/z;->p(LU9/Y;LEe/c;)Ljava/lang/Object;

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
