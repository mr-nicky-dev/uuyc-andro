.class public final Lcom/remote/proto/PrivacyScreenSetting;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final n:Lbc/U4;

.field public final o:Z


# direct methods
.method public constructor <init>(Lbc/U4;)V
    .locals 1

    .line 1
    const-string v0, "type"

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
    iput-object p1, p0, Lcom/remote/proto/PrivacyScreenSetting;->n:Lbc/U4;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/remote/proto/PrivacyScreenSetting;->o:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 25

    .line 1
    new-instance v0, Lbc/i6;

    .line 2
    .line 3
    new-instance v2, Lbc/O4;

    .line 4
    .line 5
    sget-object v1, Lbc/U4;->e:Lbc/U4;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lcom/remote/proto/PrivacyScreenSetting;->n:Lbc/U4;

    .line 10
    .line 11
    if-eq v4, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v5, ""

    .line 17
    .line 18
    sget-object v6, LUf/m;->d:LUf/m;

    .line 19
    .line 20
    invoke-direct {v2, v1, v4, v5, v6}, Lbc/O4;-><init>(ZLbc/U4;Ljava/lang/String;LUf/m;)V

    .line 21
    .line 22
    .line 23
    const/16 v23, -0x41

    .line 24
    .line 25
    const/16 v24, 0x3

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    invoke-direct/range {v0 .. v24}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final S(Lic/f;)Z
    .locals 3

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lic/a;->k:Lic/a;

    .line 7
    .line 8
    sget-object v1, Lic/a;->l:Lic/a;

    .line 9
    .line 10
    sget-object v2, Lic/a;->T:Lic/a;

    .line 11
    .line 12
    filled-new-array {v0, v1, v2}, [Lic/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lm5/a;->b0(Lic/f;[Lic/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/proto/PrivacyScreenSetting;->o:Z

    .line 2
    .line 3
    return v0
.end method
