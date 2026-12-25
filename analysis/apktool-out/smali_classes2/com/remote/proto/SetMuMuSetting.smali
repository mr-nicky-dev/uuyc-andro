.class public final Lcom/remote/proto/SetMuMuSetting;
.super Lcom/remote/proto/MuMuOperateReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:I

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/MuMuOperateReq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/SetMuMuSetting;->b:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/remote/proto/SetMuMuSetting;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lcom/remote/proto/SetMuMuSetting;->b:I

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Ldc/k4;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v2, Ldc/p4;->b:LN6/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/remote/proto/SetMuMuSetting;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {v2}, LBe/z;->L(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v4, Ldc/q4;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x60

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v4 .. v10}, Ldc/q4;-><init>(Ljava/util/List;ZLjava/util/Map;ZLdc/s4;I)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x7b

    .line 39
    .line 40
    invoke-direct {v3, v1, v1, v4, v2}, Ldc/k4;-><init>(Ldc/m4;Ldc/a4;Ldc/q4;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Ldc/k4;

    .line 45
    .line 46
    const/16 v2, 0x7f

    .line 47
    .line 48
    invoke-direct {v3, v1, v1, v1, v2}, Ldc/k4;-><init>(Ldc/m4;Ldc/a4;Ldc/q4;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v13, 0x0

    .line 52
    const v14, 0x1fffffdf    # 1.08420004E-19f

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v0 .. v14}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
