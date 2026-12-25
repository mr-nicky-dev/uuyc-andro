.class public final Lcom/remote/proto/UnlockRemoteSystem;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "password"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/UnlockRemoteSystem;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 16

    .line 1
    invoke-super/range {p0 .. p0}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v3, Ldc/S6;->s:Ldc/S6;

    .line 6
    .line 7
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 8
    .line 9
    const-string v0, "key"

    .line 10
    .line 11
    move-object/from16 v9, p0

    .line 12
    .line 13
    iget-object v2, v9, Lcom/remote/proto/UnlockRemoteSystem;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, LCf/B;

    .line 25
    .line 26
    sget-object v5, LCf/i0;->a:LCf/i0;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v4, v5, v6}, LCf/B;-><init>(Lyf/b;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v2}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_0
    move-object v4, v0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-static {v2}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v2, v4

    .line 48
    :cond_0
    const-string v5, "JsonIO"

    .line 49
    .line 50
    invoke-static {v5, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lca/c;->a:LAe/q;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    invoke-static {v2}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    new-instance v2, Ldc/U6;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0x3c

    .line 71
    .line 72
    invoke-direct/range {v2 .. v8}, Ldc/U6;-><init>(Ldc/S6;Ljava/lang/String;Ldc/f;Ldc/A2;Ljava/lang/Integer;I)V

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const v15, 0x1ffffffb

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v1 .. v15}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
