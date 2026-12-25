.class public final Lcom/remote/proto/CaptureSetting;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final n:Lbc/y2;

.field public final o:I

.field public final p:Lbc/E7;

.field public final q:Z

.field public final r:I

.field public final s:Lbc/N;

.field public final t:Laa/h;

.field public final u:Laa/h;

.field public final v:I

.field public final w:I

.field public final x:Lbc/S0;

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lbc/y2;ILbc/E7;ZILbc/N;Laa/h;Laa/h;IILbc/S0;IIZ)V
    .locals 1

    .line 1
    const-string v0, "resolutionType"

    .line 2
    .line 3
    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/CaptureSetting;->n:Lbc/y2;

    .line 11
    .line 12
    iput p2, p0, Lcom/remote/proto/CaptureSetting;->o:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/remote/proto/CaptureSetting;->p:Lbc/E7;

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/remote/proto/CaptureSetting;->q:Z

    .line 17
    .line 18
    iput p5, p0, Lcom/remote/proto/CaptureSetting;->r:I

    .line 19
    .line 20
    iput-object p6, p0, Lcom/remote/proto/CaptureSetting;->s:Lbc/N;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/remote/proto/CaptureSetting;->t:Laa/h;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/remote/proto/CaptureSetting;->u:Laa/h;

    .line 25
    .line 26
    iput p9, p0, Lcom/remote/proto/CaptureSetting;->v:I

    .line 27
    .line 28
    iput p10, p0, Lcom/remote/proto/CaptureSetting;->w:I

    .line 29
    .line 30
    iput-object p11, p0, Lcom/remote/proto/CaptureSetting;->x:Lbc/S0;

    .line 31
    .line 32
    iput p12, p0, Lcom/remote/proto/CaptureSetting;->y:I

    .line 33
    .line 34
    iput p13, p0, Lcom/remote/proto/CaptureSetting;->z:I

    .line 35
    .line 36
    iput-boolean p14, p0, Lcom/remote/proto/CaptureSetting;->A:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/remote/proto/CaptureSetting;->B:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final Q()Lbc/i6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbc/i6;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/remote/proto/CaptureSetting;->t:Laa/h;

    .line 6
    .line 7
    iget v8, v2, Laa/h;->a:I

    .line 8
    .line 9
    iget v9, v2, Laa/h;->b:I

    .line 10
    .line 11
    iget-object v2, v0, Lcom/remote/proto/CaptureSetting;->u:Laa/h;

    .line 12
    .line 13
    iget v3, v2, Laa/h;->a:I

    .line 14
    .line 15
    iget v2, v2, Laa/h;->b:I

    .line 16
    .line 17
    iget-boolean v4, v0, Lcom/remote/proto/CaptureSetting;->A:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sget-object v4, Lbc/a6;->e:Lbc/a6;

    .line 22
    .line 23
    :goto_0
    move/from16 v19, v3

    .line 24
    .line 25
    move-object/from16 v22, v4

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v4, Lbc/a6;->f:Lbc/a6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v3, Lbc/D;

    .line 32
    .line 33
    sget-object v10, Lbc/P;->d:Lbc/P;

    .line 34
    .line 35
    sget-object v15, Lbc/E7;->d:Lbc/E7;

    .line 36
    .line 37
    sget-object v23, LUf/m;->d:LUf/m;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/remote/proto/CaptureSetting;->n:Lbc/y2;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/remote/proto/CaptureSetting;->p:Lbc/E7;

    .line 42
    .line 43
    iget-boolean v6, v0, Lcom/remote/proto/CaptureSetting;->q:Z

    .line 44
    .line 45
    iget v7, v0, Lcom/remote/proto/CaptureSetting;->r:I

    .line 46
    .line 47
    iget v11, v0, Lcom/remote/proto/CaptureSetting;->w:I

    .line 48
    .line 49
    iget v12, v0, Lcom/remote/proto/CaptureSetting;->v:I

    .line 50
    .line 51
    iget-object v13, v0, Lcom/remote/proto/CaptureSetting;->s:Lbc/N;

    .line 52
    .line 53
    iget-object v14, v0, Lcom/remote/proto/CaptureSetting;->x:Lbc/S0;

    .line 54
    .line 55
    move-object/from16 v24, v1

    .line 56
    .line 57
    iget v1, v0, Lcom/remote/proto/CaptureSetting;->y:I

    .line 58
    .line 59
    move/from16 v17, v1

    .line 60
    .line 61
    iget v1, v0, Lcom/remote/proto/CaptureSetting;->z:I

    .line 62
    .line 63
    move/from16 v18, v1

    .line 64
    .line 65
    iget v1, v0, Lcom/remote/proto/CaptureSetting;->o:I

    .line 66
    .line 67
    move/from16 v21, v1

    .line 68
    .line 69
    move/from16 v20, v2

    .line 70
    .line 71
    move-object/from16 v16, v14

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-direct/range {v3 .. v23}, Lbc/D;-><init>(Lbc/y2;Lbc/E7;ZIIILbc/P;IILbc/N;ZLbc/E7;Lbc/S0;IIIIILbc/a6;LUf/m;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v3

    .line 78
    move-object/from16 v1, v24

    .line 79
    .line 80
    const/16 v24, -0x3

    .line 81
    .line 82
    const/16 v25, 0x3

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    invoke-direct/range {v1 .. v25}, Lbc/i6;-><init>(Lbc/D;Lbc/O4;Lbc/o3;Lbc/M0;Lbc/Q7;Lbc/y5;Lbc/W4;Lbc/s7;Lbc/W6;Lbc/I7;Lbc/y6;Lbc/s5;Lbc/e5;Lbc/w7;Lbc/e2;Lbc/M1;Lbc/J;Lbc/M5;Lbc/A7;Lbc/o5;Lbc/q1;Lbc/Q3;II)V

    .line 114
    .line 115
    .line 116
    return-object v1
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
    invoke-virtual {p1}, Lic/f;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lic/f;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lic/f;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lic/f;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/proto/CaptureSetting;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CaptureSetting(fps="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->n:Lbc/y2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", frameQuality="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->p:Lbc/E7;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cursorCapture="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/remote/proto/CaptureSetting;->q:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", screenId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/remote/proto/CaptureSetting;->r:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", resolutionType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->s:Lbc/N;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", resolution="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->t:Laa/h;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", dpiScale="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", customBitrate="

    .line 69
    .line 70
    const-string v2, ", videoCodec="

    .line 71
    .line 72
    iget v3, p0, Lcom/remote/proto/CaptureSetting;->v:I

    .line 73
    .line 74
    iget v4, p0, Lcom/remote/proto/CaptureSetting;->w:I

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/remote/proto/CaptureSetting;->x:Lbc/S0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", maxScaleWidth="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/remote/proto/CaptureSetting;->y:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", maxScaleHeight="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/remote/proto/CaptureSetting;->z:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", manualChangeResolution="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/remote/proto/CaptureSetting;->A:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
