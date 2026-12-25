.class public final LU9/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LU9/E;


# instance fields
.field public final a:LEe/i;


# direct methods
.method public constructor <init>(LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, LEe/i;

    .line 5
    .line 6
    iput-object p1, p0, LU9/q;->a:LEe/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LU9/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LU9/p;

    .line 7
    .line 8
    iget v1, v0, LU9/p;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LU9/p;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LU9/p;

    .line 21
    .line 22
    check-cast p1, LEe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LU9/p;-><init>(LU9/q;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LU9/p;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v2, v0, LU9/p;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lsg/a;

    .line 60
    .line 61
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 62
    .line 63
    const-class v2, Llc/a;

    .line 64
    .line 65
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Llc/a;

    .line 75
    .line 76
    iget-object p1, p1, Llc/a;->a:Lyc/m;

    .line 77
    .line 78
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 79
    .line 80
    invoke-virtual {p1}, Lyc/n;->p()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    iput v3, v0, LU9/p;->c:I

    .line 90
    .line 91
    iget-object p1, p0, LU9/q;->a:LEe/i;

    .line 92
    .line 93
    invoke-interface {p1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "KoinApplication has not been started"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
