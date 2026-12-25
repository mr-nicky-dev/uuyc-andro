.class public final Ln9/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Lqf/c;

.field public b:Ln9/i;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public final synthetic f:Ln9/i;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ln9/i;Ljava/lang/String;ZLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/h;->f:Ln9/i;

    .line 2
    .line 3
    iput-object p2, p0, Ln9/h;->g:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Ln9/h;->h:Z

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
    .locals 3

    .line 1
    new-instance p1, Ln9/h;

    .line 2
    .line 3
    iget-object v0, p0, Ln9/h;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Ln9/h;->h:Z

    .line 6
    .line 7
    iget-object v2, p0, Ln9/h;->f:Ln9/i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ln9/h;-><init>(Ln9/i;Ljava/lang/String;ZLEe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ln9/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9/h;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Ln9/h;->e:I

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
    iget-boolean v0, p0, Ln9/h;->d:Z

    .line 11
    .line 12
    iget-object v1, p0, Ln9/h;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ln9/h;->b:Ln9/i;

    .line 15
    .line 16
    iget-object v3, p0, Ln9/h;->a:Lqf/c;

    .line 17
    .line 18
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ln9/h;->f:Ln9/i;

    .line 34
    .line 35
    iget-object v3, p1, Ln9/i;->E:Lqf/c;

    .line 36
    .line 37
    iput-object v3, p0, Ln9/h;->a:Lqf/c;

    .line 38
    .line 39
    iput-object p1, p0, Ln9/h;->b:Ln9/i;

    .line 40
    .line 41
    iget-object v1, p0, Ln9/h;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Ln9/h;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Ln9/h;->h:Z

    .line 46
    .line 47
    iput-boolean v4, p0, Ln9/h;->d:Z

    .line 48
    .line 49
    iput v2, p0, Ln9/h;->e:I

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    move-object v2, p1

    .line 59
    move v0, v4

    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    :try_start_0
    iget-object v2, v2, Ln9/i;->d:Lh9/H;

    .line 62
    .line 63
    invoke-virtual {v2}, Lh9/H;->y()Lh9/Y;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1, v0}, Lh9/Y;->O(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, LAe/C;->a:LAe/C;

    .line 74
    .line 75
    return-object p1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-virtual {v3, p1}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method
