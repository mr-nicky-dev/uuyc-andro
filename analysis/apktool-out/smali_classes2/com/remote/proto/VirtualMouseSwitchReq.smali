.class public final Lcom/remote/proto/VirtualMouseSwitchReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/remote/proto/VirtualMouseSwitchReq;->n:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/remote/proto/VirtualMouseSwitchReq;->o:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 25

    .line 1
    new-instance v0, Lbc/i6;

    .line 2
    .line 3
    new-instance v5, Lbc/Q7;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/remote/proto/VirtualMouseSwitchReq;->n:Z

    .line 8
    .line 9
    sget-object v3, LUf/m;->d:LUf/m;

    .line 10
    .line 11
    invoke-direct {v5, v2, v3}, Lbc/Q7;-><init>(ZLUf/m;)V

    .line 12
    .line 13
    .line 14
    const/16 v23, -0x401

    .line 15
    .line 16
    const/16 v24, 0x3

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    invoke-direct/range {v0 .. v24}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final S(Lic/f;)Z
    .locals 1

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lic/a;->I:Lic/a;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/proto/VirtualMouseSwitchReq;->o:Z

    .line 2
    .line 3
    return v0
.end method
