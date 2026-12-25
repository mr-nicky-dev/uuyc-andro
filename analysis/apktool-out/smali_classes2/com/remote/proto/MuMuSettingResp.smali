.class public final Lcom/remote/proto/MuMuSettingResp;
.super Lcom/remote/proto/MuMuOperateResp;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:Lbc/s4;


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
    return-void
.end method


# virtual methods
.method public final a(Lbc/U3;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lac/k;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->i:Lbc/k4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lbc/k4;->f:Lbc/q4;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Lbc/q4;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lbc/q4;->g:Lbc/s4;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/remote/proto/MuMuSettingResp;->c:Lbc/s4;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
