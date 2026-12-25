.class public final Lf7/e;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/String;

.field public final synthetic d:LNe/h;

.field public final synthetic e:LOe/v;


# direct methods
.method public constructor <init>(LNe/h;LOe/v;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf7/e;->d:LNe/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf7/e;->e:LOe/v;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, LCe/d;

    .line 10
    .line 11
    new-instance v0, Lf7/e;

    .line 12
    .line 13
    iget-object v1, p0, Lf7/e;->d:LNe/h;

    .line 14
    .line 15
    iget-object v2, p0, Lf7/e;->e:LOe/v;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p3}, Lf7/e;-><init>(LNe/h;LOe/v;LCe/d;)V

    .line 18
    .line 19
    .line 20
    iput p1, v0, Lf7/e;->b:I

    .line 21
    .line 22
    iput-object p2, v0, Lf7/e;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lf7/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Lf7/e;->a:I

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
    iget p1, p0, Lf7/e;->b:I

    .line 26
    .line 27
    iget-object v1, p0, Lf7/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lf7/e;->d:LNe/h;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    new-instance v4, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lf7/e;->e:LOe/v;

    .line 39
    .line 40
    iget-object p1, p1, LOe/v;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Lf7/e;->a:I

    .line 43
    .line 44
    invoke-interface {v3, v4, v1, p1, p0}, LNe/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    return-object p1
.end method
