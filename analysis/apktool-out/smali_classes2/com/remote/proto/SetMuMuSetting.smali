.class public final Lcom/remote/proto/SetMuMuSetting;
.super Lcom/remote/proto/MuMuOperateReq;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:I

.field public final m:Ljava/util/LinkedHashMap;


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
    iput p1, p0, Lcom/remote/proto/SetMuMuSetting;->l:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/remote/proto/SetMuMuSetting;->m:Ljava/util/LinkedHashMap;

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
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lcom/remote/proto/SetMuMuSetting;->l:I

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Lbc/k4;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v2, Lbc/p4;->b:LN6/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/remote/proto/SetMuMuSetting;->m:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {v2}, Lze/x;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v4, Lbc/q4;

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
    invoke-direct/range {v4 .. v10}, Lbc/q4;-><init>(Ljava/util/List;ZLjava/util/Map;ZLbc/s4;I)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x7b

    .line 39
    .line 40
    invoke-direct {v3, v1, v1, v4, v2}, Lbc/k4;-><init>(Lbc/m4;Lbc/a4;Lbc/q4;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Lbc/k4;

    .line 45
    .line 46
    const/16 v2, 0x7f

    .line 47
    .line 48
    invoke-direct {v3, v1, v1, v1, v2}, Lbc/k4;-><init>(Lbc/m4;Lbc/a4;Lbc/q4;I)V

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
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
