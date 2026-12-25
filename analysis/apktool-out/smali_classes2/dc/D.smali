.class public final Ldc/D;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final serialVersionUID:J

.field public static final w:Ldc/C;


# instance fields
.field public final d:Ldc/y2;

.field public final e:Ldc/E7;

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ldc/P;

.field public final k:I

.field public final l:I

.field public final m:Ldc/N;

.field public final n:Z

.field public final o:Ldc/E7;

.field public final p:Ldc/S0;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Ldc/a6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/D;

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
    new-instance v3, Ldc/C;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/D;->w:Ldc/C;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ldc/y2;Ldc/E7;ZIIILdc/P;IILdc/N;ZLdc/E7;Ldc/S0;IIIIILdc/a6;LWf/m;)V
    .locals 6

    move-object/from16 v0, p10

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p19

    move-object/from16 v4, p20

    const-string v5, "fps"

    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "frame_quality"

    invoke-static {p2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "chorma_format"

    invoke-static {p7, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "resolution_type"

    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "auto_frame_quality"

    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "codec_type"

    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "resolution_operation"

    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "unknownFields"

    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v5, Ldc/D;->w:Ldc/C;

    .line 2
    invoke-direct {p0, v5, v4}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 3
    iput-object p1, p0, Ldc/D;->d:Ldc/y2;

    .line 4
    iput-object p2, p0, Ldc/D;->e:Ldc/E7;

    .line 5
    iput-boolean p3, p0, Ldc/D;->f:Z

    .line 6
    iput p4, p0, Ldc/D;->g:I

    .line 7
    iput p5, p0, Ldc/D;->h:I

    .line 8
    iput p6, p0, Ldc/D;->i:I

    .line 9
    iput-object p7, p0, Ldc/D;->j:Ldc/P;

    .line 10
    iput p8, p0, Ldc/D;->k:I

    .line 11
    iput p9, p0, Ldc/D;->l:I

    .line 12
    iput-object v0, p0, Ldc/D;->m:Ldc/N;

    move/from16 p1, p11

    .line 13
    iput-boolean p1, p0, Ldc/D;->n:Z

    .line 14
    iput-object v1, p0, Ldc/D;->o:Ldc/E7;

    .line 15
    iput-object v2, p0, Ldc/D;->p:Ldc/S0;

    move/from16 p1, p14

    .line 16
    iput p1, p0, Ldc/D;->q:I

    move/from16 p1, p15

    .line 17
    iput p1, p0, Ldc/D;->r:I

    move/from16 p1, p16

    .line 18
    iput p1, p0, Ldc/D;->s:I

    move/from16 p1, p17

    .line 19
    iput p1, p0, Ldc/D;->t:I

    move/from16 p1, p18

    .line 20
    iput p1, p0, Ldc/D;->u:I

    .line 21
    iput-object v3, p0, Ldc/D;->v:Ldc/a6;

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
    instance-of v1, p1, Ldc/D;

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
    check-cast p1, Ldc/D;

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
    iget-object v1, p0, Ldc/D;->d:Ldc/y2;

    .line 29
    .line 30
    iget-object v3, p1, Ldc/D;->d:Ldc/y2;

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldc/D;->e:Ldc/E7;

    .line 36
    .line 37
    iget-object v3, p1, Ldc/D;->e:Ldc/E7;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Ldc/D;->f:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Ldc/D;->f:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Ldc/D;->g:I

    .line 50
    .line 51
    iget v3, p1, Ldc/D;->g:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Ldc/D;->h:I

    .line 57
    .line 58
    iget v3, p1, Ldc/D;->h:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Ldc/D;->i:I

    .line 64
    .line 65
    iget v3, p1, Ldc/D;->i:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Ldc/D;->j:Ldc/P;

    .line 71
    .line 72
    iget-object v3, p1, Ldc/D;->j:Ldc/P;

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget v1, p0, Ldc/D;->k:I

    .line 78
    .line 79
    iget v3, p1, Ldc/D;->k:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget v1, p0, Ldc/D;->l:I

    .line 85
    .line 86
    iget v3, p1, Ldc/D;->l:I

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget-object v1, p0, Ldc/D;->m:Ldc/N;

    .line 92
    .line 93
    iget-object v3, p1, Ldc/D;->m:Ldc/N;

    .line 94
    .line 95
    if-eq v1, v3, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget-boolean v1, p0, Ldc/D;->n:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Ldc/D;->n:Z

    .line 101
    .line 102
    if-eq v1, v3, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget-object v1, p0, Ldc/D;->o:Ldc/E7;

    .line 106
    .line 107
    iget-object v3, p1, Ldc/D;->o:Ldc/E7;

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-object v1, p0, Ldc/D;->p:Ldc/S0;

    .line 113
    .line 114
    iget-object v3, p1, Ldc/D;->p:Ldc/S0;

    .line 115
    .line 116
    if-eq v1, v3, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    iget v1, p0, Ldc/D;->q:I

    .line 120
    .line 121
    iget v3, p1, Ldc/D;->q:I

    .line 122
    .line 123
    if-eq v1, v3, :cond_10

    .line 124
    .line 125
    return v2

    .line 126
    :cond_10
    iget v1, p0, Ldc/D;->r:I

    .line 127
    .line 128
    iget v3, p1, Ldc/D;->r:I

    .line 129
    .line 130
    if-eq v1, v3, :cond_11

    .line 131
    .line 132
    return v2

    .line 133
    :cond_11
    iget v1, p0, Ldc/D;->s:I

    .line 134
    .line 135
    iget v3, p1, Ldc/D;->s:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_12

    .line 138
    .line 139
    return v2

    .line 140
    :cond_12
    iget v1, p0, Ldc/D;->t:I

    .line 141
    .line 142
    iget v3, p1, Ldc/D;->t:I

    .line 143
    .line 144
    if-eq v1, v3, :cond_13

    .line 145
    .line 146
    return v2

    .line 147
    :cond_13
    iget v1, p0, Ldc/D;->u:I

    .line 148
    .line 149
    iget v3, p1, Ldc/D;->u:I

    .line 150
    .line 151
    if-eq v1, v3, :cond_14

    .line 152
    .line 153
    return v2

    .line 154
    :cond_14
    iget-object v1, p0, Ldc/D;->v:Ldc/a6;

    .line 155
    .line 156
    iget-object p1, p1, Ldc/D;->v:Ldc/a6;

    .line 157
    .line 158
    if-eq v1, p1, :cond_15

    .line 159
    .line 160
    return v2

    .line 161
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lie/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    iget-object v2, p0, Ldc/D;->d:Ldc/y2;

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
    iget-object v0, p0, Ldc/D;->e:Ldc/E7;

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
    iget-boolean v2, p0, Ldc/D;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Ldc/D;->g:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Ldc/D;->h:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Ldc/D;->i:I

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Ldc/D;->j:Ldc/P;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget v0, p0, Ldc/D;->k:I

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, LA0/b;->b(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ldc/D;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Ldc/D;->m:Ldc/N;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-boolean v0, p0, Ldc/D;->n:Z

    .line 85
    .line 86
    invoke-static {v2, v1, v0}, LA0/b;->e(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Ldc/D;->o:Ldc/E7;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-object v0, p0, Ldc/D;->p:Ldc/S0;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget v2, p0, Ldc/D;->q:I

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Ldc/D;->r:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Ldc/D;->s:I

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Ldc/D;->t:I

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Ldc/D;->u:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, p0, Ldc/D;->v:Ldc/a6;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v0

    .line 143
    iput v1, p0, Lie/j;->c:I

    .line 144
    .line 145
    return v1

    .line 146
    :cond_0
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
    iget-object v2, p0, Ldc/D;->d:Ldc/y2;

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
    const-string v2, "frame_quality="

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ldc/D;->e:Ldc/E7;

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
    iget-boolean v1, p0, Ldc/D;->f:Z

    .line 45
    .line 46
    const-string v2, "cursor_capture="

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Ldc/D;->g:I

    .line 52
    .line 53
    const-string v2, "screen_id="

    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Ldc/D;->h:I

    .line 59
    .line 60
    const-string v2, "resolution_width="

    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Ldc/D;->i:I

    .line 66
    .line 67
    const-string v2, "resolution_height="

    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "chorma_format="

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Ldc/D;->j:Ldc/P;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget v1, p0, Ldc/D;->k:I

    .line 92
    .line 93
    const-string v2, "max_custom_bitrate="

    .line 94
    .line 95
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Ldc/D;->l:I

    .line 99
    .line 100
    const-string v2, "dpi_scale="

    .line 101
    .line 102
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "resolution_type="

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Ldc/D;->m:Ldc/N;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-boolean v1, p0, Ldc/D;->n:Z

    .line 125
    .line 126
    const-string v2, "enable_hdr="

    .line 127
    .line 128
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "auto_frame_quality="

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Ldc/D;->o:Ldc/E7;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v2, "codec_type="

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Ldc/D;->p:Ldc/S0;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget v1, p0, Ldc/D;->q:I

    .line 170
    .line 171
    const-string v2, "max_scale_width="

    .line 172
    .line 173
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    iget v1, p0, Ldc/D;->r:I

    .line 177
    .line 178
    const-string v2, "max_scale_height="

    .line 179
    .line 180
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    iget v1, p0, Ldc/D;->s:I

    .line 184
    .line 185
    const-string v2, "resolution_pixel_width="

    .line 186
    .line 187
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    iget v1, p0, Ldc/D;->t:I

    .line 191
    .line 192
    const-string v2, "resolution_pixel_height="

    .line 193
    .line 194
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    iget v1, p0, Ldc/D;->u:I

    .line 198
    .line 199
    const-string v2, "fpsCount="

    .line 200
    .line 201
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "resolution_operation="

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Ldc/D;->v:Ldc/a6;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/16 v5, 0x38

    .line 225
    .line 226
    const-string v1, ", "

    .line 227
    .line 228
    const-string v2, "CaptureSettingRequest{"

    .line 229
    .line 230
    const-string v3, "}"

    .line 231
    .line 232
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
