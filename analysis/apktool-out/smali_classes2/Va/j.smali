.class public final LVa/j;
.super LVa/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LVa/d;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LU8/e;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LVa/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LVa/j;->c:LVa/d;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LVa/j;->d:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LVa/j;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LVa/j;->d:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_6

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    if-ge v4, v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v3, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, LVa/j;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move v6, v4

    .line 90
    :goto_1
    if-ge v6, v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Landroid/graphics/PointF;

    .line 101
    .line 102
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-ltz v9, :cond_3

    .line 107
    .line 108
    new-instance v10, Landroid/graphics/PointF;

    .line 109
    .line 110
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-direct {v10, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Landroid/graphics/PointF;

    .line 122
    .line 123
    iget v11, v10, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    iget v12, v8, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    sub-float/2addr v11, v12

    .line 128
    iget v12, v10, Landroid/graphics/PointF;->y:F

    .line 129
    .line 130
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    sub-float/2addr v12, v8

    .line 133
    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "delta: "

    .line 148
    .line 149
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v1, "message"

    .line 160
    .line 161
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/graphics/PointF;

    .line 175
    .line 176
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroid/graphics/PointF;

    .line 183
    .line 184
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    mul-float/2addr p1, v1

    .line 187
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/graphics/PointF;

    .line 192
    .line 193
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/graphics/PointF;

    .line 200
    .line 201
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 202
    .line 203
    mul-float/2addr v1, v2

    .line 204
    const/4 v2, 0x0

    .line 205
    cmpl-float v3, p1, v2

    .line 206
    .line 207
    if-ltz v3, :cond_5

    .line 208
    .line 209
    cmpl-float v3, v1, v2

    .line 210
    .line 211
    if-ltz v3, :cond_5

    .line 212
    .line 213
    add-float/2addr p1, v1

    .line 214
    cmpl-float p1, p1, v2

    .line 215
    .line 216
    if-lez p1, :cond_5

    .line 217
    .line 218
    new-instance p1, LUa/P;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Landroid/graphics/PointF;

    .line 225
    .line 226
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/graphics/PointF;

    .line 233
    .line 234
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    invoke-direct {p1, v1, v0}, LUa/P;-><init>(FF)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, LVa/j;->c:LVa/d;

    .line 240
    .line 241
    invoke-interface {v0, p1}, LVa/d;->a(LUa/o;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_2
    return-void

    .line 245
    :cond_6
    invoke-virtual {p0}, LVa/j;->b()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    new-instance v2, Landroid/graphics/PointF;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LVa/j;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LVa/j;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
