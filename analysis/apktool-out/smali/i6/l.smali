.class public final synthetic Li6/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Li6/s;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lg6/l;

.field public final synthetic m:Lg6/l;


# direct methods
.method public synthetic constructor <init>(FFFJJJLi6/s;JFJFLg6/l;Lg6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li6/l;->a:F

    .line 5
    .line 6
    iput p2, p0, Li6/l;->b:F

    .line 7
    .line 8
    iput p3, p0, Li6/l;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Li6/l;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Li6/l;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Li6/l;->f:J

    .line 15
    .line 16
    iput-object p10, p0, Li6/l;->g:Li6/s;

    .line 17
    .line 18
    iput-wide p11, p0, Li6/l;->h:J

    .line 19
    .line 20
    iput p13, p0, Li6/l;->i:F

    .line 21
    .line 22
    iput-wide p14, p0, Li6/l;->j:J

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput p1, p0, Li6/l;->k:F

    .line 27
    .line 28
    move-object/from16 p1, p17

    .line 29
    .line 30
    iput-object p1, p0, Li6/l;->l:Lg6/l;

    .line 31
    .line 32
    move-object/from16 p1, p18

    .line 33
    .line 34
    iput-object p1, p0, Li6/l;->m:Lg6/l;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li6/l;->a:F

    .line 4
    .line 5
    iget v2, v0, Li6/l;->b:F

    .line 6
    .line 7
    sub-float v3, v1, v2

    .line 8
    .line 9
    iget v4, v0, Li6/l;->c:F

    .line 10
    .line 11
    sub-float v5, v4, v2

    .line 12
    .line 13
    iget-wide v6, v0, Li6/l;->d:J

    .line 14
    .line 15
    iget-wide v8, v0, Li6/l;->e:J

    .line 16
    .line 17
    invoke-static {v6, v7, v8, v9}, Lg6/g;->d(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    iget-wide v12, v0, Li6/l;->f:J

    .line 22
    .line 23
    invoke-static {v12, v13, v8, v9}, Lg6/g;->d(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    move-wide/from16 v16, v6

    .line 28
    .line 29
    iget-object v6, v0, Li6/l;->g:Li6/s;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-wide v6, v0, Li6/l;->h:J

    .line 35
    .line 36
    invoke-static {v6, v7}, La/a;->V(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x4

    .line 41
    move-wide/from16 v18, v8

    .line 42
    .line 43
    iget v8, v0, Li6/l;->i:F

    .line 44
    .line 45
    invoke-static {v7, v8}, LU3/f;->p(IF)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static {v7, v2}, LU3/f;->p(IF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v7, v1}, LU3/f;->p(IF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v7, v3}, LU3/f;->p(IF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v7, v4}, LU3/f;->p(IF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v7, v5}, LU3/f;->p(IF)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    move/from16 v20, v8

    .line 70
    .line 71
    iget-wide v7, v0, Li6/l;->j:J

    .line 72
    .line 73
    invoke-static {v7, v8}, La/a;->V(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static/range {v18 .. v19}, La/a;->V(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static/range {v16 .. v17}, La/a;->V(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v10, v11}, La/a;->V(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v12, v13}, La/a;->V(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v14, v15}, La/a;->V(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget v13, v0, Li6/l;->k:F

    .line 98
    .line 99
    const/4 v14, 0x4

    .line 100
    invoke-static {v14, v13}, LU3/f;->p(IF)F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget-object v14, v0, Li6/l;->l:Lg6/l;

    .line 105
    .line 106
    invoke-static {v14}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    iget-object v15, v0, Li6/l;->m:Lg6/l;

    .line 111
    .line 112
    invoke-static {v15}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    move-object/from16 v16, v14

    .line 119
    .line 120
    const-string v14, "ZoomableState. gestureTransform. centroid="

    .line 121
    .line 122
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v6, ", zoomChange="

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move/from16 v6, v20

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, ", userScale="

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, " -> "

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "("

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, ") -> "

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v4, "), panChange="

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v4, ", userOffset="

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v8, v2, v9, v1}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v10, v3, v11, v1}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, "), rotationChange="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ". userTransform="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, v16

    .line 212
    .line 213
    invoke-static {v0, v1, v2, v15}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method
