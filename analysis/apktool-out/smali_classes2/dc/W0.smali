.class public final Ldc/W0;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final s:Ldc/T0;

.field private static final serialVersionUID:J


# instance fields
.field public final d:Ldc/V0;

.field public final e:I

.field public final f:Ldc/B;

.field public final g:Z

.field public final h:Ldc/M7;

.field public final i:Ldc/U;

.field public final j:Ljava/lang/String;

.field public final k:Ldc/Y0;

.field public final l:Ldc/A2;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:Ldc/o6;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/W0;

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
    new-instance v3, Ldc/T0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/W0;->s:Ldc/T0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ldc/V0;ILdc/B;Ljava/util/List;ZLjava/util/List;Ldc/M7;Ldc/U;Ljava/lang/String;Ldc/Y0;Ldc/A2;Ljava/lang/String;Ljava/lang/String;JLdc/o6;LWf/m;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    move-object/from16 v5, p12

    .line 12
    .line 13
    move-object/from16 v6, p13

    .line 14
    .line 15
    move-object/from16 v7, p16

    .line 16
    .line 17
    move-object/from16 v8, p17

    .line 18
    .line 19
    const-string v9, "capture_type"

    .line 20
    .line 21
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "decoder_cap_list"

    .line 25
    .line 26
    invoke-static {v0, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v10, "virtual_display_modes"

    .line 30
    .line 31
    invoke-static {v1, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v11, "client_type"

    .line 35
    .line 36
    invoke-static {v2, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v11, "device_id"

    .line 40
    .line 41
    invoke-static {v3, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v11, "control_connect_type"

    .line 45
    .line 46
    invoke-static {v4, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v11, "client_version"

    .line 50
    .line 51
    invoke-static {v5, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v11, "entitlement_data"

    .line 55
    .line 56
    invoke-static {v6, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v11, "local_screen_orientation"

    .line 60
    .line 61
    invoke-static {v7, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v11, "unknownFields"

    .line 65
    .line 66
    invoke-static {v8, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v11, Ldc/W0;->s:Ldc/T0;

    .line 70
    .line 71
    invoke-direct {p0, v11, v8}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ldc/W0;->d:Ldc/V0;

    .line 75
    .line 76
    iput p2, p0, Ldc/W0;->e:I

    .line 77
    .line 78
    iput-object p3, p0, Ldc/W0;->f:Ldc/B;

    .line 79
    .line 80
    move/from16 p1, p5

    .line 81
    .line 82
    iput-boolean p1, p0, Ldc/W0;->g:Z

    .line 83
    .line 84
    move-object/from16 p1, p7

    .line 85
    .line 86
    iput-object p1, p0, Ldc/W0;->h:Ldc/M7;

    .line 87
    .line 88
    iput-object v2, p0, Ldc/W0;->i:Ldc/U;

    .line 89
    .line 90
    iput-object v3, p0, Ldc/W0;->j:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v4, p0, Ldc/W0;->k:Ldc/Y0;

    .line 93
    .line 94
    move-object/from16 p1, p11

    .line 95
    .line 96
    iput-object p1, p0, Ldc/W0;->l:Ldc/A2;

    .line 97
    .line 98
    iput-object v5, p0, Ldc/W0;->m:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v6, p0, Ldc/W0;->n:Ljava/lang/String;

    .line 101
    .line 102
    move-wide/from16 p1, p14

    .line 103
    .line 104
    iput-wide p1, p0, Ldc/W0;->o:J

    .line 105
    .line 106
    iput-object v7, p0, Ldc/W0;->p:Ldc/o6;

    .line 107
    .line 108
    invoke-static {v9, v0}, LB/e;->P(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Ldc/W0;->q:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v10, v1}, LB/e;->P(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Ldc/W0;->r:Ljava/util/List;

    .line 119
    .line 120
    return-void
.end method

.method public static c(Ldc/W0;Ldc/V0;ILdc/B;Ljava/util/ArrayList;Ljava/util/List;Ldc/Y0;Ljava/lang/String;JLdc/o6;I)Ldc/W0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ldc/W0;->d:Ldc/V0;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Ldc/W0;->e:I

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Ldc/W0;->f:Ldc/B;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Ldc/W0;->q:Ljava/util/List;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    iget-boolean v8, v0, Ldc/W0;->g:Z

    .line 46
    .line 47
    and-int/lit8 v2, v1, 0x20

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, v0, Ldc/W0;->r:Ljava/util/List;

    .line 52
    .line 53
    move-object v9, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v9, p5

    .line 56
    .line 57
    :goto_4
    iget-object v10, v0, Ldc/W0;->h:Ldc/M7;

    .line 58
    .line 59
    iget-object v11, v0, Ldc/W0;->i:Ldc/U;

    .line 60
    .line 61
    iget-object v12, v0, Ldc/W0;->j:Ljava/lang/String;

    .line 62
    .line 63
    and-int/lit16 v2, v1, 0x200

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v2, v0, Ldc/W0;->k:Ldc/Y0;

    .line 68
    .line 69
    move-object v13, v2

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v13, p6

    .line 72
    .line 73
    :goto_5
    iget-object v14, v0, Ldc/W0;->l:Ldc/A2;

    .line 74
    .line 75
    iget-object v15, v0, Ldc/W0;->m:Ljava/lang/String;

    .line 76
    .line 77
    and-int/lit16 v2, v1, 0x1000

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    iget-object v2, v0, Ldc/W0;->n:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move-object/from16 v2, p7

    .line 85
    .line 86
    :goto_6
    and-int/lit16 v3, v1, 0x2000

    .line 87
    .line 88
    move/from16 p1, v5

    .line 89
    .line 90
    move-object/from16 p2, v6

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    iget-wide v5, v0, Ldc/W0;->o:J

    .line 95
    .line 96
    move-wide/from16 v17, v5

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    move-wide/from16 v17, p8

    .line 100
    .line 101
    :goto_7
    and-int/lit16 v1, v1, 0x4000

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    iget-object v1, v0, Ldc/W0;->p:Ldc/o6;

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move-object/from16 v1, p10

    .line 109
    .line 110
    :goto_8
    invoke-virtual {v0}, Lie/j;->b()LWf/m;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "capture_type"

    .line 115
    .line 116
    invoke-static {v4, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "decoder_cap_list"

    .line 120
    .line 121
    invoke-static {v7, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "virtual_display_modes"

    .line 125
    .line 126
    invoke-static {v9, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "client_type"

    .line 130
    .line 131
    invoke-static {v11, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "device_id"

    .line 135
    .line 136
    invoke-static {v12, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v3, "control_connect_type"

    .line 140
    .line 141
    invoke-static {v13, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "client_version"

    .line 145
    .line 146
    invoke-static {v15, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v3, "entitlement_data"

    .line 150
    .line 151
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "local_screen_orientation"

    .line 155
    .line 156
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "unknownFields"

    .line 160
    .line 161
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ldc/W0;

    .line 165
    .line 166
    move/from16 v5, p1

    .line 167
    .line 168
    move-object/from16 v6, p2

    .line 169
    .line 170
    move-object/from16 v20, v0

    .line 171
    .line 172
    move-object/from16 v19, v1

    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    invoke-direct/range {v3 .. v20}, Ldc/W0;-><init>(Ldc/V0;ILdc/B;Ljava/util/List;ZLjava/util/List;Ldc/M7;Ldc/U;Ljava/lang/String;Ldc/Y0;Ldc/A2;Ljava/lang/String;Ljava/lang/String;JLdc/o6;LWf/m;)V

    .line 177
    .line 178
    .line 179
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldc/W0;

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
    check-cast p1, Ldc/W0;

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
    iget-object v1, p0, Ldc/W0;->d:Ldc/V0;

    .line 29
    .line 30
    iget-object v3, p1, Ldc/W0;->d:Ldc/V0;

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ldc/W0;->e:I

    .line 36
    .line 37
    iget v3, p1, Ldc/W0;->e:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ldc/W0;->f:Ldc/B;

    .line 43
    .line 44
    iget-object v3, p1, Ldc/W0;->f:Ldc/B;

    .line 45
    .line 46
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ldc/W0;->q:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Ldc/W0;->q:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Ldc/W0;->g:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Ldc/W0;->g:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Ldc/W0;->r:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Ldc/W0;->r:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Ldc/W0;->h:Ldc/M7;

    .line 83
    .line 84
    iget-object v3, p1, Ldc/W0;->h:Ldc/M7;

    .line 85
    .line 86
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Ldc/W0;->i:Ldc/U;

    .line 94
    .line 95
    iget-object v3, p1, Ldc/W0;->i:Ldc/U;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Ldc/W0;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Ldc/W0;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Ldc/W0;->k:Ldc/Y0;

    .line 112
    .line 113
    iget-object v3, p1, Ldc/W0;->k:Ldc/Y0;

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Ldc/W0;->l:Ldc/A2;

    .line 119
    .line 120
    iget-object v3, p1, Ldc/W0;->l:Ldc/A2;

    .line 121
    .line 122
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Ldc/W0;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Ldc/W0;->m:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Ldc/W0;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, Ldc/W0;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v3, p0, Ldc/W0;->o:J

    .line 152
    .line 153
    iget-wide v5, p1, Ldc/W0;->o:J

    .line 154
    .line 155
    cmp-long v1, v3, v5

    .line 156
    .line 157
    if-eqz v1, :cond_10

    .line 158
    .line 159
    return v2

    .line 160
    :cond_10
    iget-object v1, p0, Ldc/W0;->p:Ldc/o6;

    .line 161
    .line 162
    iget-object p1, p1, Ldc/W0;->p:Ldc/o6;

    .line 163
    .line 164
    if-eq v1, p1, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lie/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_3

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
    iget-object v2, p0, Ldc/W0;->d:Ldc/V0;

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
    iget v0, p0, Ldc/W0;->e:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, LA0/b;->b(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Ldc/W0;->f:Ldc/B;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ldc/B;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v2

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Ldc/W0;->q:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v3, p0, Ldc/W0;->g:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, LA0/b;->e(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Ldc/W0;->r:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Ldc/W0;->h:Ldc/M7;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ldc/M7;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v2

    .line 71
    :goto_1
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Ldc/W0;->i:Ldc/U;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v0

    .line 80
    mul-int/2addr v3, v1

    .line 81
    iget-object v0, p0, Ldc/W0;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v1, v0}, LA0/b;->d(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, Ldc/W0;->k:Ldc/Y0;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v0

    .line 94
    mul-int/2addr v3, v1

    .line 95
    iget-object v0, p0, Ldc/W0;->l:Ldc/A2;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Ldc/A2;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :cond_2
    add-int/2addr v3, v2

    .line 104
    mul-int/2addr v3, v1

    .line 105
    iget-object v0, p0, Ldc/W0;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3, v1, v0}, LA0/b;->d(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Ldc/W0;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-wide v2, p0, Ldc/W0;->o:J

    .line 118
    .line 119
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v1, p0, Ldc/W0;->p:Ldc/o6;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, v0

    .line 130
    iput v1, p0, Lie/j;->c:I

    .line 131
    .line 132
    return v1

    .line 133
    :cond_3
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
    const-string v2, "capture_type="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ldc/W0;->d:Ldc/V0;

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
    iget v1, p0, Ldc/W0;->e:I

    .line 26
    .line 27
    const-string v2, "type_value="

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldc/W0;->f:Ldc/B;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "capture_params="

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Ldc/W0;->q:Ljava/util/List;

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    const-string v2, "decoder_cap_list="

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-boolean v1, p0, Ldc/W0;->g:Z

    .line 70
    .line 71
    const-string v2, "force_virtual_display="

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->w(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ldc/W0;->r:Ljava/util/List;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    const-string v2, "virtual_display_modes="

    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v1, p0, Ldc/W0;->h:Ldc/M7;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v3, "virtual_display_init_resolution="

    .line 99
    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "client_type="

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Ldc/W0;->i:Ldc/U;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Ldc/W0;->j:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "device_id="

    .line 139
    .line 140
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, "control_connect_type="

    .line 146
    .line 147
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Ldc/W0;->k:Ldc/Y0;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Ldc/W0;->l:Ldc/A2;

    .line 163
    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "feature_flag="

    .line 169
    .line 170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v1, p0, Ldc/W0;->m:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v2, "client_version="

    .line 190
    .line 191
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Ldc/W0;->n:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "entitlement_data="

    .line 201
    .line 202
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    iget-wide v1, p0, Ldc/W0;->o:J

    .line 206
    .line 207
    const-string v3, "current_server_time="

    .line 208
    .line 209
    invoke-static {v3, v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->q(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "local_screen_orientation="

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Ldc/W0;->p:Ldc/o6;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/16 v5, 0x38

    .line 233
    .line 234
    const-string v1, ", "

    .line 235
    .line 236
    const-string v2, "ConnectOptions{"

    .line 237
    .line 238
    const-string v3, "}"

    .line 239
    .line 240
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
