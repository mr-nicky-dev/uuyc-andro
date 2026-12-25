.class public final LBg/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:LPe/f;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:Lgf/B;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:LPe/a;


# direct methods
.method public constructor <init>(ZLPe/f;LPe/d;LF0/b0;Lgf/B;LF0/b0;LPe/a;LEe/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LBg/h;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, LBg/h;->d:LPe/f;

    .line 4
    .line 5
    iput-object p3, p0, LBg/h;->e:LPe/d;

    .line 6
    .line 7
    iput-object p4, p0, LBg/h;->f:LF0/b0;

    .line 8
    .line 9
    iput-object p5, p0, LBg/h;->g:Lgf/B;

    .line 10
    .line 11
    iput-object p6, p0, LBg/h;->h:LF0/b0;

    .line 12
    .line 13
    iput-object p7, p0, LBg/h;->i:LPe/a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LGe/j;-><init>(ILEe/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 9

    .line 1
    new-instance v0, LBg/h;

    .line 2
    .line 3
    iget-object v6, p0, LBg/h;->h:LF0/b0;

    .line 4
    .line 5
    iget-object v7, p0, LBg/h;->i:LPe/a;

    .line 6
    .line 7
    iget-boolean v1, p0, LBg/h;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, LBg/h;->d:LPe/f;

    .line 10
    .line 11
    iget-object v3, p0, LBg/h;->e:LPe/d;

    .line 12
    .line 13
    iget-object v4, p0, LBg/h;->f:LF0/b0;

    .line 14
    .line 15
    iget-object v5, p0, LBg/h;->g:Lgf/B;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, LBg/h;-><init>(ZLPe/f;LPe/d;LF0/b0;Lgf/B;LF0/b0;LPe/a;LEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, LBg/h;->b:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/w;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LBg/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LBg/h;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LBg/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LBg/h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v3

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
    iget-object p1, p0, LBg/h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lk1/w;

    .line 31
    .line 32
    iget-boolean p1, p0, LBg/h;->c:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v5, LBg/f;

    .line 38
    .line 39
    iget-object p1, p0, LBg/h;->e:LPe/d;

    .line 40
    .line 41
    iget-object v10, p0, LBg/h;->f:LF0/b0;

    .line 42
    .line 43
    iget-object v9, p0, LBg/h;->g:Lgf/B;

    .line 44
    .line 45
    iget-object v8, p0, LBg/h;->h:LF0/b0;

    .line 46
    .line 47
    invoke-direct {v5, p1, v10, v9, v8}, LBg/f;-><init>(LPe/d;LF0/b0;Lgf/B;LF0/b0;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, LBg/g;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    iget-object v7, p0, LBg/h;->i:LPe/a;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v11}, LBg/g;-><init>(LPe/a;LF0/b0;Lgf/B;LF0/b0;I)V

    .line 56
    .line 57
    .line 58
    move-object p1, v6

    .line 59
    new-instance v6, LBg/g;

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    invoke-direct/range {v6 .. v11}, LBg/g;-><init>(LPe/a;LF0/b0;Lgf/B;LF0/b0;I)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, LBg/h;->a:I

    .line 66
    .line 67
    iget-object v8, p0, LBg/h;->d:LPe/f;

    .line 68
    .line 69
    move-object v9, p0

    .line 70
    move-object v7, v6

    .line 71
    move-object v6, p1

    .line 72
    invoke-static/range {v4 .. v9}, Le0/E;->h(Lk1/w;LPe/d;LPe/a;LPe/a;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object p1, v3

    .line 80
    :goto_0
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_1
    return-object v3
.end method
