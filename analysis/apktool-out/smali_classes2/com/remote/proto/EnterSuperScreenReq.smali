.class public final Lcom/remote/proto/EnterSuperScreenReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final n:Lbc/d2;

.field public final o:Lbc/q6;

.field public final p:Ljava/lang/Integer;

.field public final q:Z


# direct methods
.method public constructor <init>(Lbc/d2;Lbc/q6;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/remote/proto/EnterSuperScreenReq;->n:Lbc/d2;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/remote/proto/EnterSuperScreenReq;->o:Lbc/q6;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/remote/proto/EnterSuperScreenReq;->p:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/remote/proto/EnterSuperScreenReq;->q:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/remote/proto/EnterSuperScreenReq;->p:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lbc/a2;

    .line 12
    .line 13
    sget-object v3, LUf/m;->d:LUf/m;

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Lbc/a2;-><init>(ILUf/m;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v7, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v3, Lbc/e2;

    .line 23
    .line 24
    sget-object v8, LUf/m;->d:LUf/m;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/remote/proto/EnterSuperScreenReq;->n:Lbc/d2;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/remote/proto/EnterSuperScreenReq;->o:Lbc/q6;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v3 .. v8}, Lbc/e2;-><init>(Lbc/d2;Lbc/q6;ILbc/a2;LUf/m;)V

    .line 32
    .line 33
    .line 34
    new-instance v8, Lbc/i6;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x0

    .line 68
    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const v31, -0x2000001

    .line 72
    .line 73
    .line 74
    const/16 v32, 0x3

    .line 75
    .line 76
    move-object/from16 v23, v3

    .line 77
    .line 78
    invoke-direct/range {v8 .. v32}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 79
    .line 80
    .line 81
    return-object v8
.end method

.method public final S(Lic/f;)Z
    .locals 2

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/proto/EnterSuperScreenReq;->n:Lbc/d2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    sget-object v0, Lic/a;->X:Lic/a;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    sget-object v0, Lic/a;->W:Lic/a;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/proto/EnterSuperScreenReq;->q:Z

    .line 2
    .line 3
    return v0
.end method
