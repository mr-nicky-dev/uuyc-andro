.class public final LSa/p;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LSa/r;

.field public final synthetic d:LSa/J;

.field public final synthetic e:Lcom/remote/proto/FileTransferFtpRecvReq;

.field public final synthetic f:LNa/d;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LSa/Z0;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(LSa/r;LSa/J;Lcom/remote/proto/FileTransferFtpRecvReq;LNa/d;Ljava/lang/String;LSa/Z0;ZLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/p;->c:LSa/r;

    .line 2
    .line 3
    iput-object p2, p0, LSa/p;->d:LSa/J;

    .line 4
    .line 5
    iput-object p3, p0, LSa/p;->e:Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 6
    .line 7
    iput-object p4, p0, LSa/p;->f:LNa/d;

    .line 8
    .line 9
    iput-object p5, p0, LSa/p;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, LSa/p;->h:LSa/Z0;

    .line 12
    .line 13
    iput-boolean p7, p0, LSa/p;->i:Z

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, LGe/j;-><init>(ILEe/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 9

    .line 1
    new-instance v0, LSa/p;

    .line 2
    .line 3
    iget-object v6, p0, LSa/p;->h:LSa/Z0;

    .line 4
    .line 5
    iget-boolean v7, p0, LSa/p;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, LSa/p;->c:LSa/r;

    .line 8
    .line 9
    iget-object v2, p0, LSa/p;->d:LSa/J;

    .line 10
    .line 11
    iget-object v3, p0, LSa/p;->e:Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 12
    .line 13
    iget-object v4, p0, LSa/p;->f:LNa/d;

    .line 14
    .line 15
    iget-object v5, p0, LSa/p;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, LSa/p;-><init>(LSa/r;LSa/J;Lcom/remote/proto/FileTransferFtpRecvReq;LNa/d;Ljava/lang/String;LSa/Z0;ZLEe/e;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LEe/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LSa/p;->create(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LSa/p;

    .line 8
    .line 9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LSa/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v0, p0, LSa/p;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LSa/p;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v11, p0

    .line 20
    goto :goto_6

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v0, p0, LSa/p;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LSa/r;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object v11, p0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v11, p0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, LSa/p;->d:LSa/J;

    .line 46
    .line 47
    iget-object p1, p0, LSa/p;->e:Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 48
    .line 49
    iget-object v7, p0, LSa/p;->f:LNa/d;

    .line 50
    .line 51
    iget-object v8, p0, LSa/p;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, p0, LSa/p;->h:LSa/Z0;

    .line 54
    .line 55
    iget-boolean v10, p0, LSa/p;->i:Z

    .line 56
    .line 57
    :try_start_1
    move-object v6, p1

    .line 58
    check-cast v6, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 59
    .line 60
    iput-object v4, p0, LSa/p;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, p0, LSa/p;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    move-object v11, p0

    .line 65
    :try_start_2
    invoke-static/range {v5 .. v11}, LSa/J;->h(LSa/J;Lcom/remote/proto/FileTransferAskRecvReq;LNa/d;Ljava/lang/String;LSa/Z0;ZLGe/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_3
    :goto_0
    check-cast p1, LSa/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    :goto_1
    move-object v0, p1

    .line 75
    goto :goto_4

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :goto_2
    move-object p1, v0

    .line 78
    goto :goto_3

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    move-object v11, p0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_1

    .line 87
    :goto_4
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iput-object v0, v11, LSa/p;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, v11, LSa/p;->b:I

    .line 96
    .line 97
    iget-object v2, v11, LSa/p;->c:LSa/r;

    .line 98
    .line 99
    invoke-static {v2, p1, p0}, LSa/r;->c(LSa/r;Ljava/lang/Throwable;LGe/j;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    :goto_5
    return-object v1

    .line 106
    :cond_4
    :goto_6
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_5
    new-instance v0, LSa/d;

    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-direct {v0, p1, v4}, LSa/d;-><init>(ILPe/a;)V

    .line 117
    .line 118
    .line 119
    :goto_7
    return-object v0
.end method
