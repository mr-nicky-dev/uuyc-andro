.class public final Lcom/remote/proto/FileExistRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LBe/t;->a:LBe/t;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/FileExistRecvResp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ldc/q3;)V
    .locals 5

    .line 1
    const-string v0, "fileTransferFtpResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldc/q3;->k:Ldc/K2;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object v0, Ldc/m3;->e:Ldc/m3;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 13
    .line 14
    iget-object p1, p1, Ldc/K2;->e:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ldc/M2;

    .line 44
    .line 45
    new-instance v2, Lcc/e;

    .line 46
    .line 47
    iget-object v3, v1, Ldc/M2;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v4, v1, Ldc/M2;->e:Z

    .line 50
    .line 51
    iget-boolean v1, v1, Ldc/M2;->f:Z

    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v1}, Lcc/e;-><init>(Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object v0, p0, Lcom/remote/proto/FileExistRecvResp;->e:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_1
    return-void
.end method
