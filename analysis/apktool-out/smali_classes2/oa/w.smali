.class public final Loa/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LWf/v;

.field public final b:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LWf/p;->a:LWf/v;

    .line 5
    .line 6
    iput-object v0, p0, Loa/w;->a:LWf/v;

    .line 7
    .line 8
    new-instance v0, Lo3/b;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lo3/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Loa/w;->b:LAe/q;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Loa/w;Ljava/lang/String;Lma/Y;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Loa/u;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Loa/u;

    .line 10
    .line 11
    iget v1, v0, Loa/u;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Loa/u;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Loa/u;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Loa/u;-><init>(Loa/w;LGe/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Loa/u;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    iget v2, v0, Loa/u;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, LHb/h;

    .line 55
    .line 56
    const/16 v5, 0xd

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v8, p0

    .line 60
    move-object v9, p1

    .line 61
    move-object v7, p2

    .line 62
    invoke-direct/range {v4 .. v9}, LHb/h;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Loa/u;->c:I

    .line 66
    .line 67
    invoke-static {v4, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p3, LAe/o;

    .line 75
    .line 76
    iget-object p0, p3, LAe/o;->a:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method
