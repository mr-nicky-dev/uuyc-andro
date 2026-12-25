.class public final Ldc/B;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final o:Ldc/A;

.field private static final serialVersionUID:J


# instance fields
.field public final d:Ldc/y2;

.field public final e:Ldc/E7;

.field public final f:Z

.field public final g:Ldc/N;

.field public final h:Ldc/q6;

.field public final i:Ldc/q6;

.field public final j:Ldc/P;

.field public final k:I

.field public final l:Z

.field public final m:Ldc/E7;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/B;

    .line 4
    .line 5
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lie/q;->c:Lie/q;

    .line 10
    .line 11
    new-instance v3, Ldc/A;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/B;->o:Ldc/A;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ldc/y2;Ldc/E7;ZLdc/N;Ldc/q6;Ldc/q6;II)V
    .locals 15

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ldc/y2;->d:Ldc/y2;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Ldc/E7;->d:Ldc/E7;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 3
    sget-object v1, Ldc/N;->d:Ldc/N;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    move-object v1, v7

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v7

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    .line 4
    :goto_5
    sget-object v9, Ldc/P;->d:Ldc/P;

    .line 5
    sget-object v12, Ldc/E7;->d:Ldc/E7;

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p7

    .line 6
    :goto_6
    sget-object v14, LWf/m;->d:LWf/m;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move-object v7, v1

    .line 7
    invoke-direct/range {v2 .. v14}, Ldc/B;-><init>(Ldc/y2;Ldc/E7;ZLdc/N;Ldc/q6;Ldc/q6;Ldc/P;IZLdc/E7;ILWf/m;)V

    return-void
.end method

.method public constructor <init>(Ldc/y2;Ldc/E7;ZLdc/N;Ldc/q6;Ldc/q6;Ldc/P;IZLdc/E7;ILWf/m;)V
    .locals 1

    const-string v0, "fps"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_quality"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose_resolution_type"

    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chroma_format"

    invoke-static {p7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto_frame_quality"

    invoke-static {p10, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p12, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Ldc/B;->o:Ldc/A;

    .line 9
    invoke-direct {p0, v0, p12}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 10
    iput-object p1, p0, Ldc/B;->d:Ldc/y2;

    .line 11
    iput-object p2, p0, Ldc/B;->e:Ldc/E7;

    .line 12
    iput-boolean p3, p0, Ldc/B;->f:Z

    .line 13
    iput-object p4, p0, Ldc/B;->g:Ldc/N;

    .line 14
    iput-object p5, p0, Ldc/B;->h:Ldc/q6;

    .line 15
    iput-object p6, p0, Ldc/B;->i:Ldc/q6;

    .line 16
    iput-object p7, p0, Ldc/B;->j:Ldc/P;

    .line 17
    iput p8, p0, Ldc/B;->k:I

    .line 18
    iput-boolean p9, p0, Ldc/B;->l:Z

    .line 19
    iput-object p10, p0, Ldc/B;->m:Ldc/E7;

    .line 20
    iput p11, p0, Ldc/B;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldc/B;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lie/j;->b()LWf/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Ldc/B;

    .line 16
    .line 17
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Ldc/B;->d:Ldc/y2;

    .line 29
    .line 30
    iget-object v3, p1, Ldc/B;->d:Ldc/y2;

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldc/B;->e:Ldc/E7;

    .line 36
    .line 37
    iget-object v3, p1, Ldc/B;->e:Ldc/E7;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Ldc/B;->f:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Ldc/B;->f:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Ldc/B;->g:Ldc/N;

    .line 50
    .line 51
    iget-object v3, p1, Ldc/B;->g:Ldc/N;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Ldc/B;->h:Ldc/q6;

    .line 57
    .line 58
    iget-object v3, p1, Ldc/B;->h:Ldc/q6;

    .line 59
    .line 60
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Ldc/B;->i:Ldc/q6;

    .line 68
    .line 69
    iget-object v3, p1, Ldc/B;->i:Ldc/q6;

    .line 70
    .line 71
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Ldc/B;->j:Ldc/P;

    .line 79
    .line 80
    iget-object v3, p1, Ldc/B;->j:Ldc/P;

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Ldc/B;->k:I

    .line 86
    .line 87
    iget v3, p1, Ldc/B;->k:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-boolean v1, p0, Ldc/B;->l:Z

    .line 93
    .line 94
    iget-boolean v3, p1, Ldc/B;->l:Z

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Ldc/B;->m:Ldc/E7;

    .line 100
    .line 101
    iget-object v3, p1, Ldc/B;->m:Ldc/E7;

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget v1, p0, Ldc/B;->n:I

    .line 107
    .line 108
    iget p1, p1, Ldc/B;->n:I

    .line 109
    .line 110
    if-eq v1, p1, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lie/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lie/j;->b()LWf/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LWf/m;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object v2, p0, Ldc/B;->d:Ldc/y2;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Ldc/B;->e:Ldc/E7;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-boolean v2, p0, Ldc/B;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Ldc/B;->g:Ldc/N;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    const/4 v0, 0x0

    .line 47
    iget-object v3, p0, Ldc/B;->h:Ldc/q6;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Ldc/q6;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v0

    .line 57
    :goto_0
    add-int/2addr v2, v3

    .line 58
    mul-int/2addr v2, v1

    .line 59
    iget-object v3, p0, Ldc/B;->i:Ldc/q6;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ldc/q6;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_1
    add-int/2addr v2, v0

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v0, p0, Ldc/B;->j:Ldc/P;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget v2, p0, Ldc/B;->k:I

    .line 78
    .line 79
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v2, p0, Ldc/B;->l:Z

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Ldc/B;->m:Ldc/E7;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v0

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget v0, p0, Ldc/B;->n:I

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v2

    .line 104
    iput v0, p0, Lie/j;->c:I

    .line 105
    .line 106
    :cond_2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "fps="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ldc/B;->d:Ldc/y2;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "video_quality="

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ldc/B;->e:Ldc/E7;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Ldc/B;->f:Z

    .line 45
    .line 46
    const-string v2, "cursor_capture="

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "choose_resolution_type="

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ldc/B;->g:Ldc/N;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Ldc/B;->h:Ldc/q6;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "local_resolution="

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v1, p0, Ldc/B;->i:Ldc/q6;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "choose_resolution="

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "chroma_format="

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Ldc/B;->j:Ldc/P;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget v1, p0, Ldc/B;->k:I

    .line 132
    .line 133
    const-string v2, "max_custom_bitrate="

    .line 134
    .line 135
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Ldc/B;->l:Z

    .line 139
    .line 140
    const-string v2, "enable_hdr="

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "auto_frame_quality="

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Ldc/B;->m:Ldc/E7;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget v1, p0, Ldc/B;->n:I

    .line 165
    .line 166
    const-string v2, "fpsCount="

    .line 167
    .line 168
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/16 v5, 0x38

    .line 173
    .line 174
    const-string v1, ", "

    .line 175
    .line 176
    const-string v2, "CaptureParams{"

    .line 177
    .line 178
    const-string v3, "}"

    .line 179
    .line 180
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method
