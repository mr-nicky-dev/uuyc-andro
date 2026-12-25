.class public final Lcom/remote/proto/MuMuControlReq;
.super Lcom/remote/proto/MuMuOperateReq;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:I

.field public final m:Lbc/Z3;


# direct methods
.method public constructor <init>(ILbc/Z3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/MuMuOperateReq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/MuMuControlReq;->l:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/remote/proto/MuMuControlReq;->m:Lbc/Z3;

    .line 8
    .line 9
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
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lcom/remote/proto/MuMuControlReq;->l:I

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Lbc/k4;

    .line 11
    .line 12
    new-instance v4, Lbc/a4;

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, p0, Lcom/remote/proto/MuMuControlReq;->m:Lbc/Z3;

    .line 23
    .line 24
    invoke-direct {v4, v2, v5}, Lbc/a4;-><init>(Ljava/util/List;Lbc/Z3;)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x7d

    .line 28
    .line 29
    invoke-direct {v3, v1, v4, v1, v2}, Lbc/k4;-><init>(Lbc/m4;Lbc/a4;Lbc/q4;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v3, Lbc/k4;

    .line 34
    .line 35
    const/16 v2, 0x7f

    .line 36
    .line 37
    invoke-direct {v3, v1, v1, v1, v2}, Lbc/k4;-><init>(Lbc/m4;Lbc/a4;Lbc/q4;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v13, 0x0

    .line 41
    const v14, 0x1fffffdf    # 1.08420004E-19f

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
