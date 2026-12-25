.class public final Lcom/remote/proto/QuickLaunchPinnedMigrateReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/remote/proto/QuickLaunchPinnedMigrateReq;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 25

    .line 1
    new-instance v0, Lbc/i6;

    .line 2
    .line 3
    new-instance v1, Lbc/o5;

    .line 4
    .line 5
    new-instance v2, Lbc/m5;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lcom/remote/proto/QuickLaunchPinnedMigrateReq;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v5, LUf/m;->d:LUf/m;

    .line 12
    .line 13
    invoke-direct {v2, v4, v5}, Lbc/m5;-><init>(Ljava/util/List;LUf/m;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x6

    .line 18
    invoke-direct {v1, v2, v4, v5}, Lbc/o5;-><init>(Lbc/m5;Lbc/k5;I)V

    .line 19
    .line 20
    .line 21
    const v23, -0x40000001    # -1.9999999f

    .line 22
    .line 23
    .line 24
    const/16 v24, 0x3

    .line 25
    .line 26
    move-object/from16 v20, v1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-direct/range {v0 .. v24}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 55
    .line 56
    .line 57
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
    sget-object v0, Lic/a;->M0:Lic/a;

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
