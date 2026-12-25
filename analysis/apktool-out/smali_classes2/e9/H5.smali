.class public final Le9/H5;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:LUc/l;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:LUc/k;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/Long;

.field public final j:I

.field public final k:I

.field public final l:J

.field public final m:J

.field public final n:J


# direct methods
.method public constructor <init>(JLjava/lang/String;LUc/l;Ljava/lang/String;Ljava/lang/String;LUc/k;ZZLjava/lang/Long;IIJJJ)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iconType"

    .line 7
    .line 8
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uri"

    .line 12
    .line 13
    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Le9/H5;->a:J

    .line 20
    .line 21
    iput-object p3, p0, Le9/H5;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Le9/H5;->c:LUc/l;

    .line 24
    .line 25
    iput-object p5, p0, Le9/H5;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Le9/H5;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Le9/H5;->f:LUc/k;

    .line 30
    .line 31
    iput-boolean p8, p0, Le9/H5;->g:Z

    .line 32
    .line 33
    iput-boolean p9, p0, Le9/H5;->h:Z

    .line 34
    .line 35
    iput-object p10, p0, Le9/H5;->i:Ljava/lang/Long;

    .line 36
    .line 37
    iput p11, p0, Le9/H5;->j:I

    .line 38
    .line 39
    iput p12, p0, Le9/H5;->k:I

    .line 40
    .line 41
    iput-wide p13, p0, Le9/H5;->l:J

    .line 42
    .line 43
    move-wide/from16 p1, p15

    .line 44
    .line 45
    iput-wide p1, p0, Le9/H5;->m:J

    .line 46
    .line 47
    move-wide/from16 p1, p17

    .line 48
    .line 49
    iput-wide p1, p0, Le9/H5;->n:J

    .line 50
    .line 51
    return-void
.end method

.method public static a(Le9/H5;Ljava/lang/String;LUc/k;ZZLjava/lang/Long;IIJJJI)Le9/H5;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    iget-wide v2, v0, Le9/H5;->a:J

    .line 6
    .line 7
    move-wide v4, v2

    .line 8
    iget-object v3, v0, Le9/H5;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-wide v5, v4

    .line 11
    iget-object v4, v0, Le9/H5;->c:LUc/l;

    .line 12
    .line 13
    move-wide v6, v5

    .line 14
    iget-object v5, v0, Le9/H5;->d:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 v2, v1, 0x10

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Le9/H5;->e:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v2, p1

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v8, v1, 0x20

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    iget-object v8, v0, Le9/H5;->f:LUc/k;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v8, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v9, v1, 0x40

    .line 35
    .line 36
    if-eqz v9, :cond_2

    .line 37
    .line 38
    iget-boolean v9, v0, Le9/H5;->g:Z

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v9, p3

    .line 42
    .line 43
    :goto_2
    and-int/lit16 v10, v1, 0x80

    .line 44
    .line 45
    if-eqz v10, :cond_3

    .line 46
    .line 47
    iget-boolean v10, v0, Le9/H5;->h:Z

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v10, p4

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v11, v1, 0x100

    .line 53
    .line 54
    if-eqz v11, :cond_4

    .line 55
    .line 56
    iget-object v11, v0, Le9/H5;->i:Ljava/lang/Long;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object/from16 v11, p5

    .line 60
    .line 61
    :goto_4
    and-int/lit16 v12, v1, 0x200

    .line 62
    .line 63
    if-eqz v12, :cond_5

    .line 64
    .line 65
    iget v12, v0, Le9/H5;->j:I

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move/from16 v12, p6

    .line 69
    .line 70
    :goto_5
    and-int/lit16 v13, v1, 0x400

    .line 71
    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    iget v13, v0, Le9/H5;->k:I

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move/from16 v13, p7

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v14, v1, 0x800

    .line 80
    .line 81
    if-eqz v14, :cond_7

    .line 82
    .line 83
    iget-wide v14, v0, Le9/H5;->l:J

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move-wide/from16 v14, p8

    .line 87
    .line 88
    :goto_7
    move-object/from16 v16, v4

    .line 89
    .line 90
    and-int/lit16 v4, v1, 0x1000

    .line 91
    .line 92
    move-wide/from16 v17, v6

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    iget-wide v6, v0, Le9/H5;->m:J

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_8
    move-wide/from16 v6, p10

    .line 100
    .line 101
    :goto_8
    and-int/lit16 v1, v1, 0x2000

    .line 102
    .line 103
    move-wide/from16 p1, v6

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    iget-wide v6, v0, Le9/H5;->n:J

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_9
    move-wide/from16 v6, p12

    .line 111
    .line 112
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v0, "name"

    .line 116
    .line 117
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "iconType"

    .line 121
    .line 122
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "uri"

    .line 126
    .line 127
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Le9/H5;

    .line 131
    .line 132
    move-wide/from16 v19, v6

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    move-wide/from16 v1, v17

    .line 136
    .line 137
    move-wide/from16 v17, v19

    .line 138
    .line 139
    move-object v7, v8

    .line 140
    move v8, v9

    .line 141
    move v9, v10

    .line 142
    move-object v10, v11

    .line 143
    move v11, v12

    .line 144
    move v12, v13

    .line 145
    move-wide v13, v14

    .line 146
    move-object/from16 v4, v16

    .line 147
    .line 148
    move-wide/from16 v15, p1

    .line 149
    .line 150
    invoke-direct/range {v0 .. v18}, Le9/H5;-><init>(JLjava/lang/String;LUc/l;Ljava/lang/String;Ljava/lang/String;LUc/k;ZZLjava/lang/Long;IIJJJ)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le9/H5;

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
    check-cast p1, Le9/H5;

    .line 12
    .line 13
    iget-wide v3, p0, Le9/H5;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Le9/H5;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Le9/H5;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Le9/H5;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Le9/H5;->c:LUc/l;

    .line 34
    .line 35
    iget-object v3, p1, Le9/H5;->c:LUc/l;

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Le9/H5;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Le9/H5;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Le9/H5;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Le9/H5;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Le9/H5;->f:LUc/k;

    .line 63
    .line 64
    iget-object v3, p1, Le9/H5;->f:LUc/k;

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-boolean v1, p0, Le9/H5;->g:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Le9/H5;->g:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-boolean v1, p0, Le9/H5;->h:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Le9/H5;->h:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Le9/H5;->i:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v3, p1, Le9/H5;->i:Ljava/lang/Long;

    .line 86
    .line 87
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget v1, p0, Le9/H5;->j:I

    .line 95
    .line 96
    iget v3, p1, Le9/H5;->j:I

    .line 97
    .line 98
    if-eq v1, v3, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget v1, p0, Le9/H5;->k:I

    .line 102
    .line 103
    iget v3, p1, Le9/H5;->k:I

    .line 104
    .line 105
    if-eq v1, v3, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-wide v3, p0, Le9/H5;->l:J

    .line 109
    .line 110
    iget-wide v5, p1, Le9/H5;->l:J

    .line 111
    .line 112
    cmp-long v1, v3, v5

    .line 113
    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-wide v3, p0, Le9/H5;->m:J

    .line 118
    .line 119
    iget-wide v5, p1, Le9/H5;->m:J

    .line 120
    .line 121
    cmp-long v1, v3, v5

    .line 122
    .line 123
    if-eqz v1, :cond_e

    .line 124
    .line 125
    return v2

    .line 126
    :cond_e
    iget-wide v3, p0, Le9/H5;->n:J

    .line 127
    .line 128
    iget-wide v5, p1, Le9/H5;->n:J

    .line 129
    .line 130
    cmp-long p1, v3, v5

    .line 131
    .line 132
    if-eqz p1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Le9/H5;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Le9/H5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Le9/H5;->c:LUc/l;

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
    iget-object v0, p0, Le9/H5;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, LA0/b;->d(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Le9/H5;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Le9/H5;->f:LUc/k;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-boolean v0, p0, Le9/H5;->g:Z

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, LA0/b;->e(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Le9/H5;->h:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Le9/H5;->i:Ljava/lang/Long;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_0
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget v2, p0, Le9/H5;->j:I

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p0, Le9/H5;->k:I

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v2, p0, Le9/H5;->l:J

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Le9/H5;->m:J

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v1, p0, Le9/H5;->n:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "TransferTaskUiState(id="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    iget-wide v2, p0, Le9/H5;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Le9/H5;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", taskType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le9/H5;->c:LUc/l;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", iconType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Le9/H5;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", uri="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Le9/H5;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", state="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Le9/H5;->f:LUc/k;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isManualPause="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Le9/H5;->g:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", stateExtIsTransferringData="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Le9/H5;->h:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", stateExtErrorCode="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Le9/H5;->i:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", progress="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Le9/H5;->j:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", rate="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Le9/H5;->k:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", remainTime="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Le9/H5;->l:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", finishTimestamp="

    .line 114
    .line 115
    const-string v2, ", taskSize="

    .line 116
    .line 117
    iget-wide v3, p0, Le9/H5;->m:J

    .line 118
    .line 119
    invoke-static {v0, v1, v3, v4, v2}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, ")"

    .line 123
    .line 124
    iget-wide v2, p0, Le9/H5;->n:J

    .line 125
    .line 126
    invoke-static {v2, v3, v1, v0}, LZ/a;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
