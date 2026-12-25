.class public final Lcom/remote/proto/MuMuPlayerListReq;
.super Lcom/remote/proto/MuMuOperateReq;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public l:Z

.field public final m:Ljava/util/ArrayList;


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
    iput-object v0, p0, Lcom/remote/proto/MuMuPlayerListReq;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lbc/k4;

    .line 6
    .line 7
    new-instance v1, Lbc/m4;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/remote/proto/MuMuPlayerListReq;->l:Z

    .line 10
    .line 11
    sget-object v4, Lze/s;->a:Lze/s;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Lcom/remote/proto/MuMuPlayerListReq;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v5}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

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
    sget-object v6, LUf/m;->d:LUf/m;

    .line 24
    .line 25
    invoke-direct {v1, v2, v4, v5, v6}, Lbc/m4;-><init>(ZLjava/util/List;Ljava/util/List;LUf/m;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x7e

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v1, v4, v4, v2}, Lbc/k4;-><init>(Lbc/m4;Lbc/a4;Lbc/q4;I)V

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
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
