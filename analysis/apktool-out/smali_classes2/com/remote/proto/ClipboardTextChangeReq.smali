.class public final Lcom/remote/proto/ClipboardTextChangeReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/ClipboardTextChangeReq;->n:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/remote/proto/ClipboardTextChangeReq;->o:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x7530

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/remote/proto/ClipboardTextChangeReq;->p:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 25

    .line 1
    new-instance v0, Lbc/i6;

    .line 2
    .line 3
    new-instance v4, Lbc/M0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, LUf/m;->d:LUf/m;

    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v5, v3, Lcom/remote/proto/ClipboardTextChangeReq;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v4, v1, v2, v5}, Lbc/M0;-><init>(ILUf/m;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v23, -0x201

    .line 16
    .line 17
    const/16 v24, 0x3

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    invoke-direct/range {v0 .. v24}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/proto/ClipboardTextChangeReq;->p:J

    .line 2
    .line 3
    return-wide v0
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
    sget-object v0, Lic/a;->w:Lic/a;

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
    iget-boolean v0, p0, Lcom/remote/proto/ClipboardTextChangeReq;->o:Z

    .line 2
    .line 3
    return v0
.end method
