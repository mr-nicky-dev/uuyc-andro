.class public final Lcom/remote/proto/MuMuPlayerListReq;
.super Lcom/remote/proto/MuMuOperateReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:Z

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/MuMuOperateReq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/proto/MuMuPlayerListReq;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Ldc/k4;

    .line 6
    .line 7
    new-instance v1, Ldc/m4;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/remote/proto/MuMuPlayerListReq;->b:Z

    .line 10
    .line 11
    sget-object v4, LBe/t;->a:LBe/t;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Lcom/remote/proto/MuMuPlayerListReq;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v5}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v4

    .line 23
    :goto_0
    sget-object v6, LWf/m;->d:LWf/m;

    .line 24
    .line 25
    invoke-direct {v1, v2, v4, v5, v6}, Ldc/m4;-><init>(ZLjava/util/List;Ljava/util/List;LWf/m;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x7e

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v1, v4, v4, v2}, Ldc/k4;-><init>(Ldc/m4;Ldc/a4;Ldc/q4;I)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const v14, 0x1fffffdf    # 1.08420004E-19f

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-static/range {v0 .. v14}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
