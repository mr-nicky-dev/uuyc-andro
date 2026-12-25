.class public final La0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/S0;


# instance fields
.field public final a:La0/n0;

.field public final b:LF0/b0;

.field public final c:LF0/b0;

.field public final d:LF0/b0;

.field public final e:LF0/b0;

.field public final f:LF0/F0;

.field public g:Z

.field public final h:LF0/b0;

.field public i:La0/o;

.field public final j:LF0/J0;

.field public k:Z

.field public final l:La0/S;

.field public final synthetic m:La0/i0;


# direct methods
.method public constructor <init>(La0/i0;Ljava/lang/Object;La0/o;La0/n0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/g0;->m:La0/i0;

    .line 5
    .line 6
    iput-object p4, p0, La0/g0;->a:La0/n0;

    .line 7
    .line 8
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, La0/g0;->b:LF0/b0;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, La0/g0;->c:LF0/b0;

    .line 25
    .line 26
    new-instance v2, La0/a0;

    .line 27
    .line 28
    check-cast v0, LF0/L0;

    .line 29
    .line 30
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, La0/x;

    .line 36
    .line 37
    check-cast p1, LF0/L0;

    .line 38
    .line 39
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v5, p2

    .line 44
    move-object v7, p3

    .line 45
    move-object v4, p4

    .line 46
    invoke-direct/range {v2 .. v7}, La0/a0;-><init>(La0/i;La0/n0;Ljava/lang/Object;Ljava/lang/Object;La0/o;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, La0/g0;->d:LF0/b0;

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, La0/g0;->e:LF0/b0;

    .line 62
    .line 63
    const/high16 p1, -0x40800000    # -1.0f

    .line 64
    .line 65
    invoke-static {p1}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, La0/g0;->f:LF0/F0;

    .line 70
    .line 71
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, La0/g0;->h:LF0/b0;

    .line 76
    .line 77
    iput-object v7, p0, La0/g0;->i:La0/o;

    .line 78
    .line 79
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, La0/a0;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->h(J)LF0/J0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, La0/g0;->j:LF0/J0;

    .line 92
    .line 93
    sget-object p1, La0/v0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object p2, v4, La0/n0;->a:LNe/d;

    .line 108
    .line 109
    invoke-interface {p2, v5}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, La0/o;

    .line 114
    .line 115
    invoke-virtual {p2}, La0/o;->b()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    const/4 p4, 0x0

    .line 120
    :goto_0
    if-ge p4, p3, :cond_0

    .line 121
    .line 122
    invoke-virtual {p2, p4, p1}, La0/o;->e(IF)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 p4, p4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object p1, p0, La0/g0;->a:La0/n0;

    .line 129
    .line 130
    iget-object p1, p1, La0/n0;->b:LNe/d;

    .line 131
    .line 132
    invoke-interface {p1, p2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_1
    const/4 p1, 0x3

    .line 137
    invoke-static {p1, v1}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, La0/g0;->l:La0/S;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a()La0/a0;
    .locals 1

    .line 1
    iget-object v0, p0, La0/g0;->d:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La0/a0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, La0/g0;->f:LF0/F0;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, La0/g0;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, La0/g0;->k:Z

    .line 13
    .line 14
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, La0/a0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, La0/a0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, La0/g0;->h:LF0/b0;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, La0/a0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LF0/L0;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, La0/a0;->g(J)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v1, LF0/L0;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2, v3}, La0/a0;->e(J)La0/o;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, La0/g0;->i:La0/o;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La0/g0;->m:La0/i0;

    .line 4
    .line 5
    iget-object v2, v1, La0/i0;->h:LF0/b0;

    .line 6
    .line 7
    iget-object v3, v0, La0/g0;->b:LF0/b0;

    .line 8
    .line 9
    check-cast v3, LF0/L0;

    .line 10
    .line 11
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v5, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, La0/g0;->j:LF0/J0;

    .line 21
    .line 22
    iget-object v6, v0, La0/g0;->d:LF0/b0;

    .line 23
    .line 24
    iget-object v8, v0, La0/g0;->l:La0/S;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    new-instance v7, La0/a0;

    .line 29
    .line 30
    iget-object v1, v0, La0/g0;->i:La0/o;

    .line 31
    .line 32
    invoke-virtual {v1}, La0/o;->c()La0/o;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    iget-object v9, v0, La0/g0;->a:La0/n0;

    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    invoke-direct/range {v7 .. v12}, La0/a0;-><init>(La0/i;La0/n0;Ljava/lang/Object;Ljava/lang/Object;La0/o;)V

    .line 43
    .line 44
    .line 45
    check-cast v6, LF0/L0;

    .line 46
    .line 47
    invoke-virtual {v6, v7}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, La0/g0;->g:Z

    .line 52
    .line 53
    invoke-virtual {v0}, La0/g0;->a()La0/a0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, La0/a0;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {v5, v1, v2}, LF0/J0;->i(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v4, v0, La0/g0;->c:LF0/b0;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-boolean v7, v0, La0/g0;->k:Z

    .line 70
    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    move-object v7, v4

    .line 74
    check-cast v7, LF0/L0;

    .line 75
    .line 76
    invoke-virtual {v7}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, La0/x;

    .line 81
    .line 82
    instance-of v7, v7, La0/S;

    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    check-cast v4, LF0/L0;

    .line 87
    .line 88
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v8, v4

    .line 93
    check-cast v8, La0/x;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    check-cast v4, LF0/L0;

    .line 97
    .line 98
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v8, v4

    .line 103
    check-cast v8, La0/x;

    .line 104
    .line 105
    :cond_2
    :goto_0
    invoke-virtual {v1}, La0/i0;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    const-wide/16 v15, 0x0

    .line 110
    .line 111
    cmp-long v4, v9, v15

    .line 112
    .line 113
    if-gtz v4, :cond_3

    .line 114
    .line 115
    move-object v10, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v1}, La0/i0;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    new-instance v4, La0/T;

    .line 122
    .line 123
    invoke-direct {v4, v8, v9, v10}, La0/T;-><init>(La0/x;J)V

    .line 124
    .line 125
    .line 126
    move-object v10, v4

    .line 127
    :goto_1
    new-instance v9, La0/a0;

    .line 128
    .line 129
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-object v14, v0, La0/g0;->i:La0/o;

    .line 134
    .line 135
    iget-object v11, v0, La0/g0;->a:La0/n0;

    .line 136
    .line 137
    move-object/from16 v12, p1

    .line 138
    .line 139
    invoke-direct/range {v9 .. v14}, La0/a0;-><init>(La0/i;La0/n0;Ljava/lang/Object;Ljava/lang/Object;La0/o;)V

    .line 140
    .line 141
    .line 142
    check-cast v6, LF0/L0;

    .line 143
    .line 144
    invoke-virtual {v6, v9}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, La0/g0;->a()La0/a0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, La0/a0;->c()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-virtual {v5, v3, v4}, LF0/J0;->i(J)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    iput-boolean v3, v0, La0/g0;->g:Z

    .line 160
    .line 161
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    move-object v5, v2

    .line 164
    check-cast v5, LF0/L0;

    .line 165
    .line 166
    invoke-virtual {v5, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, La0/i0;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    iget-object v1, v1, La0/i0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move-wide v5, v15

    .line 182
    :goto_2
    if-ge v3, v4, :cond_4

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, La0/g0;

    .line 189
    .line 190
    iget-object v8, v7, La0/g0;->j:LF0/J0;

    .line 191
    .line 192
    invoke-virtual {v8}, LF0/J0;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    invoke-virtual {v7}, La0/g0;->e()V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    check-cast v2, LF0/L0;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;La0/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/g0;->b:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La0/g0;->c:LF0/b0;

    .line 9
    .line 10
    check-cast v0, LF0/L0;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, La0/a0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p3, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object p3, p3, La0/a0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p3, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p1, p2}, La0/g0;->f(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La0/g0;->h:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(Ljava/lang/Object;La0/x;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, La0/g0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, La0/g0;->b:LF0/b0;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, LF0/L0;

    .line 17
    .line 18
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, La0/g0;->d()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    check-cast v0, LF0/L0;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La0/g0;->c:LF0/b0;

    .line 45
    .line 46
    check-cast v0, LF0/L0;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, La0/g0;->d()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 56
    .line 57
    cmpg-float p2, p2, v0

    .line 58
    .line 59
    iget-object v1, p0, La0/g0;->h:LF0/b0;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object p2, v1

    .line 66
    check-cast p2, LF0/L0;

    .line 67
    .line 68
    invoke-virtual {p2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_1
    iget-object v3, p0, La0/g0;->e:LF0/b0;

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    check-cast v4, LF0/L0;

    .line 76
    .line 77
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x1

    .line 88
    xor-int/2addr v4, v5

    .line 89
    invoke-virtual {p0, p2, v4}, La0/g0;->f(Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, La0/g0;->d()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    cmpg-float p2, p2, v0

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v5, v4

    .line 103
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast v3, LF0/L0;

    .line 108
    .line 109
    invoke-virtual {v3, p2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, La0/g0;->d()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 v3, 0x0

    .line 117
    cmpl-float p2, p2, v3

    .line 118
    .line 119
    if-ltz p2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, La0/a0;->c()J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    invoke-virtual {p0}, La0/g0;->a()La0/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    long-to-float p1, p1

    .line 134
    invoke-virtual {p0}, La0/g0;->d()F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    mul-float/2addr p2, p1

    .line 139
    float-to-long p1, p2

    .line 140
    invoke-virtual {v0, p1, p2}, La0/a0;->g(J)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast v1, LF0/L0;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {p0}, La0/g0;->d()F

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    cmpg-float p2, p2, v0

    .line 155
    .line 156
    if-nez p2, :cond_5

    .line 157
    .line 158
    check-cast v1, LF0/L0;

    .line 159
    .line 160
    invoke-virtual {v1, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_3
    iput-boolean v4, p0, La0/g0;->g:Z

    .line 164
    .line 165
    iget-object p1, p0, La0/g0;->f:LF0/F0;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, LF0/F0;->i(F)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La0/g0;->h:LF0/b0;

    .line 9
    .line 10
    check-cast v1, LF0/L0;

    .line 11
    .line 12
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", target: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, La0/g0;->b:LF0/b0;

    .line 25
    .line 26
    check-cast v1, LF0/L0;

    .line 27
    .line 28
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", spec: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, La0/g0;->c:LF0/b0;

    .line 41
    .line 42
    check-cast v1, LF0/L0;

    .line 43
    .line 44
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, La0/x;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
