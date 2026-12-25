.class public final Lcom/remote/virtual_key/ui/view/WheelVKView;
.super Lcom/remote/virtual_key/ui/view/VKWidget;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final E:Lic/f;

.field public F:Lvd/p;

.field public final G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

.field public H:Landroid/widget/ImageView;

.field public final I:Ljava/util/ArrayList;

.field public J:F

.field public K:Z

.field public final L:Landroid/widget/ImageView;

.field public M:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x20

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p4, 0x1

    .line 15
    :goto_0
    const-string v2, "deviceAttr"

    .line 16
    .line 17
    invoke-static {p2, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v1, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->E:Lic/f;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->I:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p1, p2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f08010f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    new-instance p1, Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p4, "getContext(...)"

    .line 63
    .line 64
    invoke-static {p2, p4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2, v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68
    .line 69
    .line 70
    const p2, 0x7f080443

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    const/4 p2, -0x2

    .line 81
    invoke-virtual {p3, p1, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 103
    .line 104
    .line 105
    const p2, 0x7f080441

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    mul-int/lit8 p2, p2, 0x2

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    mul-int/lit8 p3, p3, 0x2

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 126
    .line 127
    .line 128
    const/4 p1, -0x1

    .line 129
    iput p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 130
    .line 131
    return-void
.end method

.method private final getCurrentTextViewMargin()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-static {v0}, Lm5/e;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCappedViewScale()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float/2addr v2, v0

    .line 24
    float-to-int v0, v2

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

.method private final getCurrentTextViewSize()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-int/lit8 v0, v0, 0x5

    .line 18
    .line 19
    return v0
.end method

.method private final getCurrentWheelViewSize()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v1, v3

    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v3, v2

    .line 25
    invoke-virtual {p0, v0, v1, v3}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private final getInnerRingDiameter()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    div-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private final getInnerRingRadius()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingDiameter()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    return v0
.end method

.method private final setVKDirection(Landroid/graphics/PointF;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "innerRing"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    cmpg-float v0, v0, v3

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    cmpg-float v0, v0, v3

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->J:F

    .line 31
    .line 32
    cmpg-float v4, v0, v3

    .line 33
    .line 34
    if-gtz v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    mul-float/2addr v0, v4

    .line 43
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    mul-float/2addr v4, v4

    .line 46
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    mul-float/2addr v5, v5

    .line 49
    add-float/2addr v5, v4

    .line 50
    mul-float/2addr v0, v0

    .line 51
    cmpg-float v0, v5, v0

    .line 52
    .line 53
    if-gtz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    float-to-double v3, v0

    .line 60
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    float-to-double v5, v0

    .line 63
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    double-to-float v0, v3

    .line 68
    iget-object v3, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    const v6, 0x3f2147ae    # 0.63f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v5, v6

    .line 86
    float-to-double v7, v0

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    double-to-float v0, v9

    .line 92
    mul-float/2addr v5, v0

    .line 93
    add-float/2addr v5, v4

    .line 94
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    sub-float/2addr v5, v0

    .line 100
    invoke-virtual {v3, v5}, Landroid/view/View;->setX(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    mul-float/2addr v2, v6

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    double-to-float v3, v3

    .line 123
    mul-float/2addr v2, v3

    .line 124
    add-float/2addr v2, v1

    .line 125
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    sub-float/2addr v2, v1

    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    div-double/2addr v7, v1

    .line 144
    const/16 v1, 0xb4

    .line 145
    .line 146
    int-to-double v1, v1

    .line 147
    mul-double/2addr v7, v1

    .line 148
    const/16 v1, 0x5a

    .line 149
    .line 150
    int-to-double v1, v1

    .line 151
    add-double/2addr v7, v1

    .line 152
    double-to-float v1, v7

    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->F:Lvd/p;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-interface {v0, p1}, Lvd/p;->a(Landroid/graphics/PointF;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_6
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-float v0, v0

    .line 188
    const/high16 v4, 0x40000000    # 2.0f

    .line 189
    .line 190
    div-float/2addr v0, v4

    .line 191
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-float v5, v5

    .line 196
    sub-float/2addr v0, v5

    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-float v0, v0

    .line 209
    div-float/2addr v0, v4

    .line 210
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    sub-float/2addr v0, v1

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->F:Lvd/p;

    .line 227
    .line 228
    if-eqz p1, :cond_9

    .line 229
    .line 230
    new-instance v0, Landroid/graphics/PointF;

    .line 231
    .line 232
    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v0}, Lvd/p;->a(Landroid/graphics/PointF;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    return-void

    .line 239
    :cond_a
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_b
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    if-eq v0, v4, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    if-eq v0, v4, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 33
    .line 34
    if-eq v0, v3, :cond_6

    .line 35
    .line 36
    iput v3, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 37
    .line 38
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    iget v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 44
    .line 45
    if-eq v0, v3, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v0, v2, :cond_6

    .line 56
    .line 57
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_3
    iget v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 63
    .line 64
    if-eq v0, v3, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ne v0, v4, :cond_6

    .line 75
    .line 76
    iput v3, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/high16 v6, 0x10000000

    .line 103
    .line 104
    and-int/2addr v5, v6

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-super {p0, v4, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->r(FF)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_0
    iget v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 113
    .line 114
    if-ne v0, v3, :cond_6

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->M:I

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 129
    .line 130
    .line 131
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    :cond_6
    :goto_1
    return v1
.end method

.method public getMaxVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x136

    .line 2
    .line 3
    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    return v0
.end method

.method public getVkPadding()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "mode_edit"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->q(FF)Landroid/graphics/PointF;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setVKDirection(Landroid/graphics/PointF;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->t()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setVKDirection(Landroid/graphics/PointF;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-boolean v4, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->K:Z

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-float/2addr v5, v4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    div-int/2addr v4, v2

    .line 99
    int-to-float v4, v4

    .line 100
    sub-float/2addr v5, v4

    .line 101
    invoke-virtual {p0, v5}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setX(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-float/2addr p1, v4

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    div-int/2addr v0, v2

    .line 118
    int-to-float v0, v0

    .line 119
    sub-float/2addr p1, v0

    .line 120
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setY(F)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/graphics/PointF;

    .line 124
    .line 125
    invoke-direct {p1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setVKDirection(Landroid/graphics/PointF;)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, v2, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->q(FF)Landroid/graphics/PointF;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setVKDirection(Landroid/graphics/PointF;)V

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1
.end method

.method public final r(FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/remote/virtual_key/ui/view/VKWidget;->r(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final s(Ljava/lang/String;)LAd/b;
    .locals 1

    .line 1
    const-string v0, "click"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, LAd/b;->b:LAd/b;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "movable"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, LAd/b;->c:LAd/b;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p1, LAd/b;->a:LAd/b;

    .line 24
    .line 25
    return-object p1
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setDeadZonePercentage(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->J:F

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->F:Lvd/p;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/PointF;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lvd/p;->a(Landroid/graphics/PointF;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final setWheelLabel(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, -0x67f01609

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const v1, -0x2ca76f34

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const v1, 0x57e3f839

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->x()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->H:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz p1, :cond_9

    .line 40
    .line 41
    const v0, 0x7f080440

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string v0, "gamepad_joystick_left"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string v0, "gamepad_joystick_right"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->H:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->I:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x4

    .line 77
    if-eq v1, v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->w()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 124
    .line 125
    const/16 v3, 0x11

    .line 126
    .line 127
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->w()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 157
    .line 158
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 159
    .line 160
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->w()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    .line 189
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 190
    .line 191
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->w()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 219
    .line 220
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 221
    .line 222
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {p1}, Lwd/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/4 v1, 0x0

    .line 236
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    add-int/lit8 v3, v1, 0x1

    .line 247
    .line 248
    if-ltz v1, :cond_7

    .line 249
    .line 250
    check-cast v2, Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-static {v1, p1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    sget-object v4, Lwd/b;->a:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v1, v4}, Lwd/b;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v4, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->E:Lic/f;

    .line 271
    .line 272
    invoke-static {v4, v1}, Lwd/b;->b(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    move v1, v3

    .line 280
    goto :goto_2

    .line 281
    :cond_7
    invoke-static {}, LD5/a;->X()V

    .line 282
    .line 283
    .line 284
    const/4 p1, 0x0

    .line 285
    throw p1

    .line 286
    :cond_8
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->x()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->H:Landroid/widget/ImageView;

    .line 290
    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    const v0, 0x7f080442

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 297
    .line 298
    .line 299
    :cond_9
    return-void
.end method

.method public setX(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setX(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lcom/remote/virtual_key/ui/view/WheelOutRingView;->a(FFI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setY(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setY(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lcom/remote/virtual_key/ui/view/WheelOutRingView;->a(FFI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->G:Lcom/remote/virtual_key/ui/view/WheelOutRingView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/remote/virtual_key/ui/view/WheelOutRingView;->a(FFI)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const-string v1, "innerRing"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v3, v4

    .line 38
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    sub-float/2addr v3, v5

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr v0, v4

    .line 57
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingRadius()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    sub-float/2addr v0, v1

    .line 63
    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->I:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    const/16 v2, 0x11

    .line 76
    .line 77
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 94
    .line 95
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 108
    invoke-static {v0, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 129
    .line 130
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_4
    :goto_1
    const/4 v0, 0x2

    .line 143
    invoke-static {v0, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_6
    :goto_2
    const/4 v0, 0x3

    .line 178
    invoke-static {v0, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewMargin()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 199
    .line 200
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_8
    return-void

    .line 213
    :cond_9
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_a
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->L:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingDiameter()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getInnerRingDiameter()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->I:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x2

    .line 53
    int-to-float v4, v4

    .line 54
    mul-float/2addr v3, v4

    .line 55
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentTextViewSize()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->H:Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentWheelViewSize()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentWheelViewSize()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 134
    .line 135
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_5
    const-string v0, "innerRing"

    .line 148
    .line 149
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    throw v0
.end method

.method public final w()Lcom/remote/widget/view/AutoResizeMaxLinesTextView;
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->setMaxLines(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v1, v2

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f060428

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lm5/e;->O(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->H:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentWheelViewSize()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/WheelVKView;->getCurrentWheelViewSize()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/remote/virtual_key/ui/view/WheelVKView;->H:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
