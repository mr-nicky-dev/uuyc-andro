.class public final LId/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LKd/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LId/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LId/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LBf/z;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p2, LId/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, LId/i;

    .line 7
    .line 8
    iget v0, p1, LId/i;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, LId/i;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, LId/i;

    .line 21
    .line 22
    check-cast p2, LEe/c;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, LId/i;-><init>(LId/j;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, LId/i;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v1, p1, LId/i;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v2, p1, LId/i;->c:I

    .line 54
    .line 55
    iget-object p2, p0, LId/j;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p2, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_1
    new-instance p1, LHd/e;

    .line 65
    .line 66
    const/4 p2, 0x3

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, v0, p2}, LHd/e;-><init>(LBf/z;I)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LId/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
