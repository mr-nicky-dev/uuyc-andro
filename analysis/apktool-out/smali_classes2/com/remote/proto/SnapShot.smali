.class public final Lcom/remote/proto/SnapShot;
.super Lcom/remote/proto/RomMessage;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RomMessage;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lbc/U3;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/remote/proto/RomMessage;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->m:Lbc/g6;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lbc/g6;->g:LUf/m;

    .line 9
    .line 10
    invoke-virtual {p1}, LUf/m;->r()[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/remote/proto/SnapShot;->d:[B

    .line 15
    .line 16
    :cond_0
    return-void
.end method
