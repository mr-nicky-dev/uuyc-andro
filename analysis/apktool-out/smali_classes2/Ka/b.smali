.class public final LKa/b;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final y(LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LKa/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LKa/a;

    .line 7
    .line 8
    iget v1, v0, LKa/a;->c:I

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
    iput v1, v0, LKa/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LKa/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LKa/a;-><init>(LKa/b;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LKa/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LKa/a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, LB8/b;

    .line 52
    .line 53
    sget-object v2, Lab/G;->b:Lab/G;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const-string v5, "/api/v1/tool/feedback_3rd/configure"

    .line 57
    .line 58
    invoke-direct {p1, v5, v2, v4}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, LI8/e;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v2, p1, v5, v4}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, LKa/a;->c:I

    .line 70
    .line 71
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, LGa/c;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p1, LGa/c;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    return-object p1

    .line 88
    :cond_5
    :goto_2
    const-string p1, ""

    .line 89
    .line 90
    return-object p1
.end method
