.class public final LVa/a;
.super LVa/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LVa/d;

.field public final d:LNe/a;

.field public e:I

.field public f:Landroid/graphics/PointF;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(LVa/d;LNe/a;)V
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
    iput-object p1, p0, LVa/a;->c:LVa/d;

    .line 10
    .line 11
    iput-object p2, p0, LVa/a;->d:LNe/a;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, LVa/a;->e:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LVa/a;->h:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    if-eq v0, v2, :cond_6

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v1, :cond_9

    .line 37
    .line 38
    invoke-virtual {p0}, LVa/a;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, LVa/a;->d:LNe/a;

    .line 43
    .line 44
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, LVa/a;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-boolean v0, p0, LVa/a;->h:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v0, p0, LVa/a;->e:I

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, LVa/a;->e:I

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, LVa/a;->f:Landroid/graphics/PointF;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, LVa/a;->g:J

    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {p0}, LVa/a;->b()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {p0}, LVa/a;->b()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget v0, p0, LVa/a;->e:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ltz v0, :cond_9

    .line 129
    .line 130
    sget v1, LXa/a;->a:I

    .line 131
    .line 132
    new-instance v1, Landroid/graphics/PointF;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, LVa/a;->f:Landroid/graphics/PointF;

    .line 146
    .line 147
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 151
    .line 152
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 157
    .line 158
    invoke-static {v0, v1, v2, p1}, LXa/a;->d(FFFF)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, LVa/a;->b()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    iget v0, p0, LVa/a;->e:I

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "downPointerId "

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "message"

    .line 185
    .line 186
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget v0, p0, LVa/a;->e:I

    .line 190
    .line 191
    if-ltz v0, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget v1, p0, LVa/a;->e:I

    .line 202
    .line 203
    if-ne v0, v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget-wide v2, p0, LVa/a;->g:J

    .line 210
    .line 211
    sub-long/2addr v0, v2

    .line 212
    invoke-static {v0, v1}, LXa/a;->e(J)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    new-instance p1, LUa/a;

    .line 219
    .line 220
    iget-object v0, p0, LVa/a;->f:Landroid/graphics/PointF;

    .line 221
    .line 222
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 226
    .line 227
    iget-object v1, p0, LVa/a;->f:Landroid/graphics/PointF;

    .line 228
    .line 229
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 233
    .line 234
    iget-wide v2, p0, LVa/a;->g:J

    .line 235
    .line 236
    invoke-direct {p1, v0, v1, v2, v3}, LUa/a;-><init>(FFJ)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, LVa/a;->c:LVa/d;

    .line 240
    .line 241
    invoke-interface {v0, p1}, LVa/d;->a(LUa/o;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual {p0}, LVa/a;->b()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    iget v0, p0, LVa/a;->e:I

    .line 249
    .line 250
    if-gez v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, p0, LVa/a;->e:I

    .line 267
    .line 268
    new-instance v0, Landroid/graphics/PointF;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, LVa/a;->f:Landroid/graphics/PointF;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    iput-wide v0, p0, LVa/a;->g:J

    .line 296
    .line 297
    :cond_9
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LVa/a;->e:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LVa/a;->f:Landroid/graphics/PointF;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, LVa/a;->g:J

    .line 10
    .line 11
    return-void
.end method
