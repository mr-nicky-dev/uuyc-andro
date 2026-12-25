.class public final LW9/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# instance fields
.field public final a:LGe/j;


# direct methods
.method public constructor <init>(LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, LGe/j;

    .line 5
    .line 6
    iput-object p1, p0, LW9/q;->a:LGe/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LW9/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW9/p;

    .line 7
    .line 8
    iget v1, v0, LW9/p;->c:I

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
    iput v1, v0, LW9/p;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/p;

    .line 21
    .line 22
    check-cast p1, LGe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LW9/p;-><init>(LW9/q;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LW9/p;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v2, v0, LW9/p;->c:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lug/a;

    .line 60
    .line 61
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 62
    .line 63
    const-class v2, Lnc/a;

    .line 64
    .line 65
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lnc/a;

    .line 75
    .line 76
    iget-object p1, p1, Lnc/a;->a:LAc/u;

    .line 77
    .line 78
    iget-object p1, p1, LAc/u;->b:LAc/x;

    .line 79
    .line 80
    invoke-virtual {p1}, LAc/x;->o()Z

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
    iput v3, v0, LW9/p;->c:I

    .line 90
    .line 91
    iget-object p1, p0, LW9/q;->a:LGe/j;

    .line 92
    .line 93
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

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
