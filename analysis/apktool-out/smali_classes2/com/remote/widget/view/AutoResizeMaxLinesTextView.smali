.class public final Lcom/remote/widget/view/AutoResizeMaxLinesTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public h:F

.field public i:Z

.field public j:Z

.field public final k:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->h:F

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->i:Z

    .line 5
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->k:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->j:Z

    .line 11
    .line 12
    if-nez v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    if-lez v1, :cond_b

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const/4 v5, 0x1

    .line 64
    iput-boolean v5, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->j:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 75
    .line 76
    const/high16 v7, 0x40800000    # 4.0f

    .line 77
    .line 78
    mul-float/2addr v6, v7

    .line 79
    iget v7, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->h:F

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->k:Landroid/text/TextPaint;

    .line 86
    .line 87
    invoke-virtual {v9, v8}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 88
    .line 89
    .line 90
    float-to-int v6, v6

    .line 91
    if-ge v6, v5, :cond_2

    .line 92
    .line 93
    move v6, v5

    .line 94
    :cond_2
    float-to-int v7, v7

    .line 95
    move v8, v7

    .line 96
    move v7, v6

    .line 97
    :goto_0
    if-gt v6, v8, :cond_8

    .line 98
    .line 99
    sub-int v10, v8, v6

    .line 100
    .line 101
    div-int/lit8 v10, v10, 0x2

    .line 102
    .line 103
    add-int/2addr v10, v6

    .line 104
    int-to-float v11, v10

    .line 105
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-static {v3, v4, v11, v9, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v11, v12, v13}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v11, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v11, v12}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string v12, "build(...)"

    .line 149
    .line 150
    invoke-static {v11, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-le v12, v13, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-le v12, v2, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    int-to-float v12, v1

    .line 172
    const/high16 v13, 0x3f000000    # 0.5f

    .line 173
    .line 174
    add-float/2addr v12, v13

    .line 175
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-ne v13, v5, :cond_5

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v9, v3, v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    cmpl-float v11, v11, v12

    .line 190
    .line 191
    if-lez v11, :cond_7

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    move v14, v4

    .line 199
    :goto_1
    if-ge v14, v13, :cond_7

    .line 200
    .line 201
    invoke-virtual {v11, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    cmpl-float v15, v15, v12

    .line 206
    .line 207
    if-lez v15, :cond_6

    .line 208
    .line 209
    :goto_2
    add-int/lit8 v8, v10, -0x1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    add-int/lit8 v6, v10, 0x1

    .line 216
    .line 217
    move v7, v10

    .line 218
    goto :goto_0

    .line 219
    :cond_8
    int-to-float v1, v7

    .line 220
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    cmpg-float v2, v1, v2

    .line 225
    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    invoke-super {v0, v4, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 230
    .line 231
    .line 232
    invoke-super/range {p0 .. p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 233
    .line 234
    .line 235
    :goto_3
    iput-boolean v4, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->i:Z

    .line 236
    .line 237
    iput-boolean v4, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->j:Z

    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    :goto_4
    iput-boolean v4, v0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->i:Z

    .line 241
    .line 242
    :cond_b
    :goto_5
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->j:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->i:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->j:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->i:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->j:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->h:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->i:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
