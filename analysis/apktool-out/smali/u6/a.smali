.class public final Lu6/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F


# direct methods
.method public constructor <init>(IFFFIFIFIF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu6/a;->a:I

    .line 5
    .line 6
    invoke-static {p2, p3, p4}, Landroid/support/v4/media/session/f;->n(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p0, Lu6/a;->b:F

    .line 11
    .line 12
    iput p5, p0, Lu6/a;->c:I

    .line 13
    .line 14
    iput p6, p0, Lu6/a;->e:F

    .line 15
    .line 16
    iput p7, p0, Lu6/a;->d:I

    .line 17
    .line 18
    iput p8, p0, Lu6/a;->f:F

    .line 19
    .line 20
    iput p9, p0, Lu6/a;->g:I

    .line 21
    .line 22
    int-to-float v0, p9

    .line 23
    mul-float v1, p8, v0

    .line 24
    .line 25
    int-to-float v2, p7

    .line 26
    mul-float/2addr p6, v2

    .line 27
    add-float/2addr p6, v1

    .line 28
    int-to-float v1, p5

    .line 29
    mul-float v3, p2, v1

    .line 30
    .line 31
    add-float/2addr v3, p6

    .line 32
    sub-float p6, p10, v3

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-lez p5, :cond_0

    .line 36
    .line 37
    cmpl-float v4, p6, v3

    .line 38
    .line 39
    if-lez v4, :cond_0

    .line 40
    .line 41
    div-float/2addr p6, v1

    .line 42
    sub-float/2addr p4, p2

    .line 43
    invoke-static {p6, p4}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-float/2addr p3, p2

    .line 48
    iput p3, p0, Lu6/a;->b:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-lez p5, :cond_1

    .line 52
    .line 53
    cmpg-float p4, p6, v3

    .line 54
    .line 55
    if-gez p4, :cond_1

    .line 56
    .line 57
    div-float/2addr p6, v1

    .line 58
    sub-float/2addr p3, p2

    .line 59
    invoke-static {p6, p3}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    add-float/2addr p3, p2

    .line 64
    iput p3, p0, Lu6/a;->b:F

    .line 65
    .line 66
    :cond_1
    :goto_0
    iget p2, p0, Lu6/a;->b:F

    .line 67
    .line 68
    if-lez p5, :cond_2

    .line 69
    .line 70
    move p3, p2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move p3, v3

    .line 73
    :goto_1
    const/high16 p4, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float p6, v2, p4

    .line 76
    .line 77
    add-float/2addr v1, p6

    .line 78
    mul-float/2addr v1, p3

    .line 79
    sub-float/2addr p10, v1

    .line 80
    add-float/2addr p6, v0

    .line 81
    div-float/2addr p10, p6

    .line 82
    iput p10, p0, Lu6/a;->f:F

    .line 83
    .line 84
    add-float/2addr p2, p10

    .line 85
    div-float/2addr p2, p4

    .line 86
    iput p2, p0, Lu6/a;->e:F

    .line 87
    .line 88
    if-lez p7, :cond_4

    .line 89
    .line 90
    cmpl-float p3, p10, p8

    .line 91
    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    sub-float p3, p8, p10

    .line 95
    .line 96
    mul-float/2addr p3, v0

    .line 97
    const p4, 0x3dcccccd    # 0.1f

    .line 98
    .line 99
    .line 100
    mul-float/2addr p2, p4

    .line 101
    mul-float/2addr p2, v2

    .line 102
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4, p2}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    cmpl-float p3, p3, v3

    .line 111
    .line 112
    if-lez p3, :cond_3

    .line 113
    .line 114
    iget p3, p0, Lu6/a;->e:F

    .line 115
    .line 116
    div-float p4, p2, v2

    .line 117
    .line 118
    sub-float/2addr p3, p4

    .line 119
    iput p3, p0, Lu6/a;->e:F

    .line 120
    .line 121
    iget p3, p0, Lu6/a;->f:F

    .line 122
    .line 123
    div-float/2addr p2, v0

    .line 124
    add-float/2addr p2, p3

    .line 125
    iput p2, p0, Lu6/a;->f:F

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget p3, p0, Lu6/a;->e:F

    .line 129
    .line 130
    div-float p4, p2, v2

    .line 131
    .line 132
    add-float/2addr p4, p3

    .line 133
    iput p4, p0, Lu6/a;->e:F

    .line 134
    .line 135
    iget p3, p0, Lu6/a;->f:F

    .line 136
    .line 137
    div-float/2addr p2, v0

    .line 138
    sub-float/2addr p3, p2

    .line 139
    iput p3, p0, Lu6/a;->f:F

    .line 140
    .line 141
    :cond_4
    :goto_2
    if-lez p9, :cond_5

    .line 142
    .line 143
    if-lez p5, :cond_5

    .line 144
    .line 145
    if-lez p7, :cond_5

    .line 146
    .line 147
    iget p2, p0, Lu6/a;->f:F

    .line 148
    .line 149
    iget p3, p0, Lu6/a;->e:F

    .line 150
    .line 151
    cmpl-float p2, p2, p3

    .line 152
    .line 153
    if-lez p2, :cond_6

    .line 154
    .line 155
    iget p2, p0, Lu6/a;->b:F

    .line 156
    .line 157
    cmpl-float p2, p3, p2

    .line 158
    .line 159
    if-lez p2, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    if-lez p9, :cond_7

    .line 163
    .line 164
    if-lez p5, :cond_7

    .line 165
    .line 166
    iget p2, p0, Lu6/a;->f:F

    .line 167
    .line 168
    iget p3, p0, Lu6/a;->b:F

    .line 169
    .line 170
    cmpl-float p2, p2, p3

    .line 171
    .line 172
    if-lez p2, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_3
    iget p2, p0, Lu6/a;->f:F

    .line 180
    .line 181
    sub-float/2addr p8, p2

    .line 182
    invoke-static {p8}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    int-to-float p1, p1

    .line 187
    mul-float/2addr p1, p2

    .line 188
    :goto_4
    iput p1, p0, Lu6/a;->h:F

    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Arrangement [priority="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lu6/a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", smallCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lu6/a;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", smallSize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lu6/a;->b:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mediumCount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lu6/a;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mediumSize="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lu6/a;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", largeCount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lu6/a;->g:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", largeSize="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lu6/a;->f:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", cost="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lu6/a;->h:F

    .line 79
    .line 80
    const-string v2, "]"

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, LH/b;->i(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
