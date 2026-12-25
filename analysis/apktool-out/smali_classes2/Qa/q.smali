.class public final LQa/q;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LQa/s;

.field public final synthetic d:LQa/K;

.field public final synthetic e:Lcom/remote/proto/FileTransferFtpRecvReq;

.field public final synthetic f:LLa/d;

.field public final synthetic g:LQa/d1;


# direct methods
.method public constructor <init>(LQa/s;LQa/K;Lcom/remote/proto/FileTransferFtpRecvReq;LLa/d;LQa/d1;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/q;->c:LQa/s;

    .line 2
    .line 3
    iput-object p2, p0, LQa/q;->d:LQa/K;

    .line 4
    .line 5
    iput-object p3, p0, LQa/q;->e:Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 6
    .line 7
    iput-object p4, p0, LQa/q;->f:LLa/d;

    .line 8
    .line 9
    iput-object p5, p0, LQa/q;->g:LQa/d1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, LEe/i;-><init>(ILCe/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(LCe/d;)LCe/d;
    .locals 7

    .line 1
    new-instance v0, LQa/q;

    .line 2
    .line 3
    iget-object v4, p0, LQa/q;->f:LLa/d;

    .line 4
    .line 5
    iget-object v5, p0, LQa/q;->g:LQa/d1;

    .line 6
    .line 7
    iget-object v1, p0, LQa/q;->c:LQa/s;

    .line 8
    .line 9
    iget-object v2, p0, LQa/q;->d:LQa/K;

    .line 10
    .line 11
    iget-object v3, p0, LQa/q;->e:Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, LQa/q;-><init>(LQa/s;LQa/K;Lcom/remote/proto/FileTransferFtpRecvReq;LLa/d;LQa/d1;LCe/d;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LCe/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LQa/q;->create(LCe/d;)LCe/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LQa/q;

    .line 8
    .line 9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LQa/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LQa/q;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LQa/q;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, LQa/q;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LQa/s;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LQa/q;->d:LQa/K;

    .line 42
    .line 43
    iget-object v1, p0, LQa/q;->e:Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 44
    .line 45
    iget-object v5, p0, LQa/q;->f:LLa/d;

    .line 46
    .line 47
    iget-object v6, p0, LQa/q;->g:LQa/d1;

    .line 48
    .line 49
    :try_start_1
    check-cast v1, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 50
    .line 51
    iput-object v4, p0, LQa/q;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput v3, p0, LQa/q;->b:I

    .line 54
    .line 55
    invoke-static {p1, v1, v5, v6, p0}, LQa/K;->g(LQa/K;Lcom/remote/proto/FileTransferCompleteRecvReq;LLa/d;LQa/d1;LEe/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_0
    check-cast p1, LQa/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_2
    invoke-static {p1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iput-object p1, p0, LQa/q;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iput v2, p0, LQa/q;->b:I

    .line 78
    .line 79
    iget-object v2, p0, LQa/q;->c:LQa/s;

    .line 80
    .line 81
    invoke-static {v2, v1, p0}, LQa/s;->d(LQa/s;Ljava/lang/Throwable;LEe/i;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v0, :cond_4

    .line 86
    .line 87
    :goto_3
    return-object v0

    .line 88
    :cond_4
    move-object v0, p1

    .line 89
    :goto_4
    move-object p1, v0

    .line 90
    :cond_5
    invoke-static {p1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    new-instance p1, LQa/d;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-direct {p1, v0, v4}, LQa/d;-><init>(ILNe/a;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    return-object p1
.end method
