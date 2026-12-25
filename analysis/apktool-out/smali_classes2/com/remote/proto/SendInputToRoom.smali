.class public final Lcom/remote/proto/SendInputToRoom;
.super Lcom/remote/proto/SendToRom;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:I

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/SendToRom;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/remote/proto/SendInputToRoom;->l:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/remote/proto/SendInputToRoom;->m:Ljava/lang/String;

    .line 13
    .line 14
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
    sget-object v1, Lbc/D6;->d:Lbc/D6;

    .line 6
    .line 7
    new-instance v6, Lbc/E6;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/remote/proto/SendInputToRoom;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcom/remote/proto/SendInputToRoom;->l:I

    .line 12
    .line 13
    invoke-direct {v6, v1, v2, v3}, Lbc/E6;-><init>(Lbc/D6;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const v14, 0x1ffffbff

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
