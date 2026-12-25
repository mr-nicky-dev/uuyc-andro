.class public final Lcom/remote/proto/CaptureMuMu;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/CaptureMuMu;->l:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 16

    .line 1
    invoke-super/range {p0 .. p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v3, Lbc/S6;->j:Lbc/S6;

    .line 6
    .line 7
    sget-object v0, Lda/h;->a:LBf/s;

    .line 8
    .line 9
    move-object/from16 v9, p0

    .line 10
    .line 11
    iget v0, v9, Lcom/remote/proto/CaptureMuMu;->l:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lye/k;

    .line 18
    .line 19
    const-string v4, "index"

    .line 20
    .line 21
    invoke-direct {v2, v4, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, LAf/B;

    .line 34
    .line 35
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 36
    .line 37
    sget-object v5, LAf/H;->a:LAf/H;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v4, v5, v6}, LAf/B;-><init>(Lwf/b;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :goto_0
    move-object v4, v0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-static {v2}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, ""

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    move-object v2, v4

    .line 59
    :cond_0
    const-string v5, "JsonIO"

    .line 60
    .line 61
    invoke-static {v5, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Laa/b;->a:Lye/p;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    new-instance v2, Lbc/U6;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/16 v8, 0x3c

    .line 82
    .line 83
    invoke-direct/range {v2 .. v8}, Lbc/U6;-><init>(Lbc/S6;Ljava/lang/String;Lbc/f;Lbc/A2;Ljava/lang/Integer;I)V

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const v15, 0x1ffffffb

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static/range {v1 .. v15}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
