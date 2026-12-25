.class public final Lcom/remote/proto/MuMuNotifyProgress;
.super Lcom/remote/proto/MuMuOperateResp;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/MuMuOperateResp;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/remote/proto/MuMuNotifyProgress;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldc/U3;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcc/k;->a(Ldc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldc/U3;->i:Ldc/k4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Ldc/k4;->h:Ldc/g4;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget v0, p1, Ldc/g4;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/remote/proto/MuMuNotifyProgress;->c:I

    .line 15
    .line 16
    iget p1, p1, Ldc/g4;->f:I

    .line 17
    .line 18
    iput p1, p0, Lcom/remote/proto/MuMuNotifyProgress;->d:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method
