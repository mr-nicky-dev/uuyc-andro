.class public final Lcom/remote/proto/SendVolumeToRom;
.super Lcom/remote/proto/SendToRom;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendToRom;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/SendVolumeToRom;->l:I

    .line 6
    .line 7
    iput p2, p0, Lcom/remote/proto/SendVolumeToRom;->m:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Lt5/a;->q()Lbc/U3;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v0, Lda/h;->a:LBf/s;

    .line 8
    .line 9
    iget v0, v1, Lcom/remote/proto/SendVolumeToRom;->m:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Lye/k;

    .line 16
    .line 17
    const-string v4, "value"

    .line 18
    .line 19
    invoke-direct {v3, v4, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, LAf/B;

    .line 32
    .line 33
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 34
    .line 35
    sget-object v5, LAf/H;->a:LAf/H;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-direct {v4, v5, v6}, LAf/B;-><init>(Lwf/b;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v3}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, ""

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    move-object v3, v4

    .line 56
    :cond_0
    const-string v5, "JsonIO"

    .line 57
    .line 58
    invoke-static {v5, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Laa/b;->a:Lye/p;

    .line 62
    .line 63
    move-object v0, v4

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    invoke-static {v3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    sget-object v3, Lbc/D6;->i:Lbc/D6;

    .line 74
    .line 75
    new-instance v8, Lbc/E6;

    .line 76
    .line 77
    iget v4, v1, Lcom/remote/proto/SendVolumeToRom;->l:I

    .line 78
    .line 79
    invoke-direct {v8, v3, v0, v4}, Lbc/E6;-><init>(Lbc/D6;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const v16, 0x1ffffbff

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-static/range {v2 .. v16}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
