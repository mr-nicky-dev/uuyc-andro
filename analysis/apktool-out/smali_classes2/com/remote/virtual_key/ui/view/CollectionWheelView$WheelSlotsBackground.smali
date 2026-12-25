.class public final Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;
.super Landroid/view/View;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/virtual_key/ui/view/CollectionWheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WheelSlotsBackground"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final synthetic f:Lcom/remote/virtual_key/ui/view/CollectionWheelView;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionWheelView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->f:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f060410

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lm5/e;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->a:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->c:I

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "canvas"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v11, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float/2addr v1, v11

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    mul-float v12, v3, v11

    .line 27
    .line 28
    iget-object v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v15, v3, 0x1

    .line 46
    .line 47
    if-ltz v3, :cond_2

    .line 48
    .line 49
    check-cast v4, Lvd/a;

    .line 50
    .line 51
    iget v5, v4, Lvd/a;->a:I

    .line 52
    .line 53
    iget v4, v4, Lvd/a;->b:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    if-gez v4, :cond_0

    .line 57
    .line 58
    add-int/lit16 v4, v4, 0x168

    .line 59
    .line 60
    :cond_0
    iget-object v6, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->f:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 61
    .line 62
    iget v7, v6, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 63
    .line 64
    iget v8, v6, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 65
    .line 66
    sub-int/2addr v7, v8

    .line 67
    iget v8, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->c:I

    .line 68
    .line 69
    if-ne v3, v8, :cond_1

    .line 70
    .line 71
    const v3, 0x7f06007d

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lm5/e;->O(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v3, 0x0

    .line 80
    :goto_1
    iget-object v10, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->d:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    int-to-float v3, v7

    .line 91
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    mul-float/2addr v3, v11

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    .line 102
    mul-float/2addr v7, v8

    .line 103
    sub-float/2addr v7, v3

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    int-to-float v9, v9

    .line 109
    mul-float/2addr v9, v8

    .line 110
    sub-float/2addr v9, v3

    .line 111
    move/from16 v16, v8

    .line 112
    .line 113
    int-to-float v8, v5

    .line 114
    mul-float v8, v8, v16

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    mul-float v4, v4, v16

    .line 118
    .line 119
    move-object/from16 v16, v6

    .line 120
    .line 121
    move v6, v9

    .line 122
    const/4 v9, 0x0

    .line 123
    move/from16 v17, v5

    .line 124
    .line 125
    move v5, v7

    .line 126
    move v7, v8

    .line 127
    move v8, v4

    .line 128
    move v4, v3

    .line 129
    move-object/from16 v14, v16

    .line 130
    .line 131
    move/from16 v11, v17

    .line 132
    .line 133
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget v2, v14, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    int-to-double v3, v11

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    double-to-float v5, v5

    .line 149
    mul-float/2addr v2, v5

    .line 150
    add-float v19, v2, v1

    .line 151
    .line 152
    iget v2, v14, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    double-to-float v5, v5

    .line 164
    mul-float/2addr v2, v5

    .line 165
    add-float v20, v2, v12

    .line 166
    .line 167
    iget v2, v14, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 168
    .line 169
    int-to-float v2, v2

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    double-to-float v5, v5

    .line 179
    mul-float/2addr v2, v5

    .line 180
    add-float v5, v2, v1

    .line 181
    .line 182
    iget v2, v14, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 183
    .line 184
    int-to-float v2, v2

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    double-to-float v3, v3

    .line 194
    mul-float/2addr v2, v3

    .line 195
    add-float v6, v2, v12

    .line 196
    .line 197
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 202
    .line 203
    iget v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->a:I

    .line 204
    .line 205
    move/from16 v23, v2

    .line 206
    .line 207
    move/from16 v21, v5

    .line 208
    .line 209
    move/from16 v22, v6

    .line 210
    .line 211
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, v18

    .line 215
    .line 216
    move/from16 v3, v19

    .line 217
    .line 218
    move/from16 v4, v20

    .line 219
    .line 220
    iget v7, v14, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->y:I

    .line 221
    .line 222
    int-to-float v7, v7

    .line 223
    iget-object v8, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->e:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object v7, v8

    .line 234
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    move v3, v15

    .line 238
    const/high16 v11, 0x3f000000    # 0.5f

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_2
    invoke-static {}, LD5/a;->X()V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    throw v1

    .line 247
    :cond_3
    return-void
.end method

.method public final setSelectedSlotIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->c:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
