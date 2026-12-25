.class public final LVc/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    move-object/from16 v1, p18

    .line 4
    .line 5
    move-object/from16 v2, p19

    .line 6
    .line 7
    move-object/from16 v3, p20

    .line 8
    .line 9
    move-object/from16 v4, p21

    .line 10
    .line 11
    move-object/from16 v5, p22

    .line 12
    .line 13
    const-string v6, "task_uuid"

    .line 14
    .line 15
    invoke-static {v0, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "device_id"

    .line 19
    .line 20
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "task_name"

    .line 24
    .line 25
    invoke-static {v2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "error_msg"

    .line 29
    .line 30
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "state_ext_obj"

    .line 34
    .line 35
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "task_type_obj"

    .line 39
    .line 40
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, LVc/y;->a:J

    .line 47
    .line 48
    iput-object v0, p0, LVc/y;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, LVc/y;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, LVc/y;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-wide p3, p0, LVc/y;->e:J

    .line 55
    .line 56
    iput-wide p5, p0, LVc/y;->f:J

    .line 57
    .line 58
    iput-wide p7, p0, LVc/y;->g:J

    .line 59
    .line 60
    move-wide/from16 p1, p9

    .line 61
    .line 62
    iput-wide p1, p0, LVc/y;->h:J

    .line 63
    .line 64
    iput-object v3, p0, LVc/y;->i:Ljava/lang/String;

    .line 65
    .line 66
    move-wide/from16 p1, p11

    .line 67
    .line 68
    iput-wide p1, p0, LVc/y;->j:J

    .line 69
    .line 70
    move-wide/from16 p1, p13

    .line 71
    .line 72
    iput-wide p1, p0, LVc/y;->k:J

    .line 73
    .line 74
    iput-object v4, p0, LVc/y;->l:Ljava/lang/String;

    .line 75
    .line 76
    move-wide/from16 p1, p15

    .line 77
    .line 78
    iput-wide p1, p0, LVc/y;->m:J

    .line 79
    .line 80
    iput-object v5, p0, LVc/y;->n:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 p1, p23

    .line 83
    .line 84
    iput-object p1, p0, LVc/y;->o:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method

.method public static a(LVc/y;Ljava/lang/String;JI)LVc/y;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, LVc/y;->a:J

    .line 4
    .line 5
    and-int/lit8 v3, p4, 0x2

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, LVc/y;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v3, p1

    .line 13
    .line 14
    :goto_0
    iget-object v4, v0, LVc/y;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, LVc/y;->d:Ljava/lang/String;

    .line 17
    .line 18
    and-int/lit8 v6, p4, 0x10

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iget-wide v6, v0, LVc/y;->e:J

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v6, p2

    .line 26
    .line 27
    :goto_1
    iget-wide v8, v0, LVc/y;->f:J

    .line 28
    .line 29
    move-wide v11, v8

    .line 30
    move-wide v9, v6

    .line 31
    iget-wide v7, v0, LVc/y;->g:J

    .line 32
    .line 33
    move-wide v13, v9

    .line 34
    iget-wide v9, v0, LVc/y;->h:J

    .line 35
    .line 36
    iget-object v6, v0, LVc/y;->i:Ljava/lang/String;

    .line 37
    .line 38
    move-wide v15, v11

    .line 39
    iget-wide v11, v0, LVc/y;->j:J

    .line 40
    .line 41
    move-wide/from16 v17, v13

    .line 42
    .line 43
    iget-wide v13, v0, LVc/y;->k:J

    .line 44
    .line 45
    move-wide/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, LVc/y;->l:Ljava/lang/String;

    .line 48
    .line 49
    move-wide/from16 v21, v7

    .line 50
    .line 51
    iget-wide v7, v0, LVc/y;->m:J

    .line 52
    .line 53
    iget-object v2, v0, LVc/y;->n:Ljava/lang/String;

    .line 54
    .line 55
    move-wide/from16 p1, v7

    .line 56
    .line 57
    iget-object v7, v0, LVc/y;->o:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "task_uuid"

    .line 63
    .line 64
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "device_id"

    .line 68
    .line 69
    invoke-static {v4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "task_name"

    .line 73
    .line 74
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "error_msg"

    .line 78
    .line 79
    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "state_ext_obj"

    .line 83
    .line 84
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "task_type_obj"

    .line 88
    .line 89
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, LVc/y;

    .line 93
    .line 94
    move-object/from16 v23, v7

    .line 95
    .line 96
    move-wide/from16 v7, v21

    .line 97
    .line 98
    move-object/from16 v21, v1

    .line 99
    .line 100
    move-object/from16 v22, v2

    .line 101
    .line 102
    move-wide/from16 v1, v19

    .line 103
    .line 104
    move-object/from16 v19, v5

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    move-wide v5, v15

    .line 109
    move-wide/from16 v15, p1

    .line 110
    .line 111
    move-wide/from16 v24, v17

    .line 112
    .line 113
    move-object/from16 v17, v3

    .line 114
    .line 115
    move-object/from16 v18, v4

    .line 116
    .line 117
    move-wide/from16 v3, v24

    .line 118
    .line 119
    invoke-direct/range {v0 .. v23}, LVc/y;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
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
    instance-of v1, p1, LVc/y;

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
    check-cast p1, LVc/y;

    .line 12
    .line 13
    iget-wide v3, p0, LVc/y;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, LVc/y;->a:J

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
    iget-object v1, p0, LVc/y;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, LVc/y;->b:Ljava/lang/String;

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
    iget-object v1, p0, LVc/y;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, LVc/y;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, LVc/y;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, LVc/y;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, LVc/y;->e:J

    .line 56
    .line 57
    iget-wide v5, p1, LVc/y;->e:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, LVc/y;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, LVc/y;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, LVc/y;->g:J

    .line 74
    .line 75
    iget-wide v5, p1, LVc/y;->g:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, LVc/y;->h:J

    .line 83
    .line 84
    iget-wide v5, p1, LVc/y;->h:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, LVc/y;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, LVc/y;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-wide v3, p0, LVc/y;->j:J

    .line 103
    .line 104
    iget-wide v5, p1, LVc/y;->j:J

    .line 105
    .line 106
    cmp-long v1, v3, v5

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, LVc/y;->k:J

    .line 112
    .line 113
    iget-wide v5, p1, LVc/y;->k:J

    .line 114
    .line 115
    cmp-long v1, v3, v5

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, LVc/y;->l:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p1, LVc/y;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-wide v3, p0, LVc/y;->m:J

    .line 132
    .line 133
    iget-wide v5, p1, LVc/y;->m:J

    .line 134
    .line 135
    cmp-long v1, v3, v5

    .line 136
    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, LVc/y;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, LVc/y;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, LVc/y;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p1, LVc/y;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, LVc/y;->a:J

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
    iget-object v2, p0, LVc/y;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, LVc/y;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, LVc/y;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, LVc/y;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, LVc/y;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, LVc/y;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, LVc/y;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, LVc/y;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, LVc/y;->j:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, LVc/y;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, LVc/y;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, LVc/y;->m:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, LVc/y;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, LVc/y;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Transfer_task(task_id="

    .line 2
    .line 3
    const-string v1, ", task_uuid="

    .line 4
    .line 5
    iget-wide v2, p0, LVc/y;->a:J

    .line 6
    .line 7
    iget-object v4, p0, LVc/y;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", device_id="

    .line 14
    .line 15
    const-string v2, ", task_name="

    .line 16
    .line 17
    iget-object v3, p0, LVc/y;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, LVc/y;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", version="

    .line 25
    .line 26
    const-string v2, ", task_state="

    .line 27
    .line 28
    iget-wide v3, p0, LVc/y;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4, v2}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, LVc/y;->f:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", cause_error_state="

    .line 39
    .line 40
    const-string v2, ", error_code="

    .line 41
    .line 42
    iget-wide v3, p0, LVc/y;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1, v3, v4, v2}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, LVc/y;->h:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", error_msg="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LVc/y;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", create_timestamp="

    .line 63
    .line 64
    const-string v2, ", finish_timestamp="

    .line 65
    .line 66
    iget-wide v3, p0, LVc/y;->j:J

    .line 67
    .line 68
    invoke-static {v0, v1, v3, v4, v2}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, LVc/y;->k:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", state_ext_obj="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, LVc/y;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", task_type="

    .line 87
    .line 88
    const-string v2, ", task_type_obj="

    .line 89
    .line 90
    iget-wide v3, p0, LVc/y;->m:J

    .line 91
    .line 92
    invoke-static {v0, v1, v3, v4, v2}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", task_ext="

    .line 96
    .line 97
    const-string v2, ")"

    .line 98
    .line 99
    iget-object v3, p0, LVc/y;->n:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, LVc/y;->o:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v3, v1, v4, v2}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
