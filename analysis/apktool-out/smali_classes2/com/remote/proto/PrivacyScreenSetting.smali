.class public final Lcom/remote/proto/PrivacyScreenSetting;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Ldc/U4;

.field public final e:Z


# direct methods
.method public constructor <init>(Ldc/U4;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/PrivacyScreenSetting;->d:Ldc/U4;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/remote/proto/PrivacyScreenSetting;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final K0()Ldc/i6;
    .locals 25

    .line 1
    new-instance v0, Ldc/i6;

    .line 2
    .line 3
    new-instance v2, Ldc/O4;

    .line 4
    .line 5
    sget-object v1, Ldc/U4;->e:Ldc/U4;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lcom/remote/proto/PrivacyScreenSetting;->d:Ldc/U4;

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
    sget-object v6, LWf/m;->d:LWf/m;

    .line 19
    .line 20
    invoke-direct {v2, v1, v4, v5, v6}, Ldc/O4;-><init>(ZLdc/U4;Ljava/lang/String;LWf/m;)V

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
    invoke-direct/range {v0 .. v24}, Ldc/i6;-><init>(Ldc/D;Ldc/O4;Ldc/o3;Ldc/M0;Ldc/Q7;Ldc/y5;Ldc/W4;Ldc/s7;Ldc/W6;Ldc/I7;Ldc/y6;Ldc/s5;Ldc/e5;Ldc/w7;Ldc/e2;Ldc/M1;Ldc/J;Ldc/M5;Ldc/A7;Ldc/o5;Ldc/q1;Ldc/Q3;II)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final M0(Lkc/f;)Z
    .locals 3

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkc/a;->k:Lkc/a;

    .line 7
    .line 8
    sget-object v1, Lkc/a;->l:Lkc/a;

    .line 9
    .line 10
    sget-object v2, Lkc/a;->T:Lkc/a;

    .line 11
    .line 12
    filled-new-array {v0, v1, v2}, [Lkc/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, LU3/f;->W(Lkc/f;[Lkc/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/proto/PrivacyScreenSetting;->e:Z

    .line 2
    .line 3
    return v0
.end method
