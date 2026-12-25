.class public final Lcom/remote/proto/GetMuMuSetting;
.super Lcom/remote/proto/MuMuOperateReq;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:I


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
    iput p1, p0, Lcom/remote/proto/GetMuMuSetting;->b:I

    .line 6
    .line 7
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
    iget v2, p0, Lcom/remote/proto/GetMuMuSetting;->b:I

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
    new-instance v6, LAe/l;

    .line 23
    .line 24
    const-string v2, "renderer_mode_need_restart"

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-direct {v6, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v7, LAe/l;

    .line 32
    .line 33
    const-string v2, "performance_cpu_need_restart"

    .line 34
    .line 35
    invoke-direct {v7, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, LAe/l;

    .line 39
    .line 40
    const-string v2, "performance_mem_need_restart"

    .line 41
    .line 42
    invoke-direct {v8, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, LAe/l;

    .line 46
    .line 47
    const-string v2, "resolution_mode_need_restart"

    .line 48
    .line 49
    invoke-direct {v9, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, LAe/l;

    .line 53
    .line 54
    const-string v2, "resolution_width_need_restart"

    .line 55
    .line 56
    invoke-direct {v10, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v11, LAe/l;

    .line 60
    .line 61
    const-string v2, "resolution_height_need_restart"

    .line 62
    .line 63
    invoke-direct {v11, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v12, LAe/l;

    .line 67
    .line 68
    const-string v2, "resolution_dpi_need_restart"

    .line 69
    .line 70
    invoke-direct {v12, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v6 .. v12}, [LAe/l;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v8, Ldc/s4;

    .line 82
    .line 83
    const-string v10, "zh_hans"

    .line 84
    .line 85
    sget-object v14, LWf/m;->d:LWf/m;

    .line 86
    .line 87
    iget v9, p0, Lcom/remote/proto/GetMuMuSetting;->b:I

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-direct/range {v8 .. v14}, Ldc/s4;-><init>(ILjava/lang/String;Ldc/u4;Ldc/M6;Ldc/O6;LWf/m;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ldc/q4;

    .line 96
    .line 97
    move-object v9, v8

    .line 98
    const/4 v8, 0x1

    .line 99
    const/16 v10, 0x40

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct/range {v4 .. v10}, Ldc/q4;-><init>(Ljava/util/List;ZLjava/util/Map;ZLdc/s4;I)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x7b

    .line 106
    .line 107
    invoke-direct {v3, v1, v1, v4, v2}, Ldc/k4;-><init>(Ldc/m4;Ldc/a4;Ldc/q4;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance v3, Ldc/k4;

    .line 112
    .line 113
    const/16 v2, 0x7f

    .line 114
    .line 115
    invoke-direct {v3, v1, v1, v1, v2}, Ldc/k4;-><init>(Ldc/m4;Ldc/a4;Ldc/q4;I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    const/4 v13, 0x0

    .line 119
    const v14, 0x1fffffdf    # 1.08420004E-19f

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v0 .. v14}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
