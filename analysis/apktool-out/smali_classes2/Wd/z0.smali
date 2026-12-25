.class public final synthetic LWd/z0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, LWd/z0;->a:Z

    .line 5
    .line 6
    iput-wide p1, p0, LWd/z0;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, LWd/z0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb1/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lb1/d;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, LY0/e;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    iget-boolean v2, v0, LWd/z0;->a:Z

    .line 21
    .line 22
    move v4, v2

    .line 23
    iget-wide v2, v0, LWd/z0;->b:J

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x7e

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41c00000    # 24.0f

    .line 37
    .line 38
    div-float/2addr v9, v2

    .line 39
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x40d33333    # 6.6f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v3, v9

    .line 47
    const/high16 v4, 0x41400000    # 12.0f

    .line 48
    .line 49
    mul-float/2addr v4, v9

    .line 50
    invoke-virtual {v2, v3, v4}, LZ0/h;->d(FF)V

    .line 51
    .line 52
    .line 53
    const v3, 0x4124cccd    # 10.3f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v3, v9

    .line 57
    const v4, 0x4179999a    # 15.6f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v4, v9

    .line 61
    invoke-virtual {v2, v3, v4}, LZ0/h;->c(FF)V

    .line 62
    .line 63
    .line 64
    const v3, 0x418b3333    # 17.4f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v3, v9

    .line 68
    const/high16 v4, 0x41080000    # 8.5f

    .line 69
    .line 70
    mul-float/2addr v4, v9

    .line 71
    invoke-virtual {v2, v3, v4}, LZ0/h;->c(FF)V

    .line 72
    .line 73
    .line 74
    sget-wide v3, LZ0/r;->c:J

    .line 75
    .line 76
    new-instance v5, Lb1/g;

    .line 77
    .line 78
    const v6, 0x3fcccccd    # 1.6f

    .line 79
    .line 80
    .line 81
    mul-float v11, v6, v9

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x12

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    const/4 v14, 0x1

    .line 89
    move-object v10, v5

    .line 90
    invoke-direct/range {v10 .. v16}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x34

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-wide v10, v2

    .line 100
    const v2, 0x3dcccccd    # 0.1f

    .line 101
    .line 102
    .line 103
    mul-float v13, v9, v2

    .line 104
    .line 105
    sub-float/2addr v9, v13

    .line 106
    const/high16 v2, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float v4, v9, v2

    .line 109
    .line 110
    iget-boolean v2, v0, LWd/z0;->c:Z

    .line 111
    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    sget-wide v2, Lsb/a;->V0:J

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v8, 0x7c

    .line 118
    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    invoke-static/range {v1 .. v8}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    new-instance v7, Lb1/g;

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x1e

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object v12, v7

    .line 135
    invoke-direct/range {v12 .. v18}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x6c

    .line 139
    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    move-wide v2, v10

    .line 143
    invoke-static/range {v1 .. v8}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 144
    .line 145
    .line 146
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 147
    .line 148
    return-object v1
.end method
