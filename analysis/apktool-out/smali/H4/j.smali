.class public final LH4/j;
.super LH4/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final C:Ljava/lang/StringBuilder;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/Matrix;

.field public final F:LA4/a;

.field public final G:LA4/a;

.field public final H:Ljava/util/HashMap;

.field public final I:LX/q;

.field public final J:Ljava/util/ArrayList;

.field public final K:LC4/f;

.field public final L:Lz4/s;

.field public final M:Lz4/g;

.field public final N:LC4/f;

.field public O:LC4/r;

.field public final P:LC4/f;

.field public Q:LC4/r;

.field public final R:LC4/i;

.field public S:LC4/r;

.field public final T:LC4/i;

.field public U:LC4/r;

.field public V:LC4/r;

.field public W:LC4/r;


# direct methods
.method public constructor <init>(Lz4/s;LH4/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, LH4/b;-><init>(Lz4/s;LH4/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LH4/j;->C:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LH4/j;->D:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LH4/j;->E:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, LA4/a;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2, v1}, LA4/a;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LH4/j;->F:LA4/a;

    .line 39
    .line 40
    new-instance v0, LA4/a;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v2, v1}, LA4/a;-><init>(II)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LH4/j;->G:LA4/a;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LH4/j;->H:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v0, LX/q;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, LX/q;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LH4/j;->I:LX/q;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LH4/j;->J:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-object p1, p0, LH4/j;->L:Lz4/s;

    .line 76
    .line 77
    iget-object p1, p2, LH4/e;->b:Lz4/g;

    .line 78
    .line 79
    iput-object p1, p0, LH4/j;->M:Lz4/g;

    .line 80
    .line 81
    iget-object p1, p2, LH4/e;->q:LF4/a;

    .line 82
    .line 83
    new-instance v0, LC4/f;

    .line 84
    .line 85
    iget-object p1, p1, LF4/f;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/List;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-direct {v0, v1, p1}, LC4/f;-><init>(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, LH4/j;->K:LC4/f;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, LC4/e;->a(LC4/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, LH4/b;->d(LC4/e;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p2, LH4/e;->r:LU3/i;

    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    iget-object p2, p1, LU3/i;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, LF4/a;

    .line 108
    .line 109
    if-eqz p2, :cond_0

    .line 110
    .line 111
    invoke-virtual {p2}, LF4/a;->b()LC4/e;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, LC4/f;

    .line 117
    .line 118
    iput-object v0, p0, LH4/j;->N:LC4/f;

    .line 119
    .line 120
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, LH4/b;->d(LC4/e;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    if-eqz p1, :cond_1

    .line 127
    .line 128
    iget-object p2, p1, LU3/i;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, LF4/a;

    .line 131
    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    invoke-virtual {p2}, LF4/a;->b()LC4/e;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object v0, p2

    .line 139
    check-cast v0, LC4/f;

    .line 140
    .line 141
    iput-object v0, p0, LH4/j;->P:LC4/f;

    .line 142
    .line 143
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, LH4/b;->d(LC4/e;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget-object p2, p1, LU3/i;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, LF4/b;

    .line 154
    .line 155
    if-eqz p2, :cond_2

    .line 156
    .line 157
    invoke-virtual {p2}, LF4/b;->b()LC4/e;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    move-object v0, p2

    .line 162
    check-cast v0, LC4/i;

    .line 163
    .line 164
    iput-object v0, p0, LH4/j;->R:LC4/i;

    .line 165
    .line 166
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2}, LH4/b;->d(LC4/e;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget-object p1, p1, LU3/i;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, LF4/b;

    .line 177
    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    invoke-virtual {p1}, LF4/b;->b()LC4/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    move-object p2, p1

    .line 185
    check-cast p2, LC4/i;

    .line 186
    .line 187
    iput-object p2, p0, LH4/j;->T:LC4/i;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, LH4/b;->d(LC4/e;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    return-void
.end method

.method public static s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v7, p1

    .line 35
    move-object v1, p2

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LH4/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, LH4/j;->M:Lz4/g;

    .line 5
    .line 6
    iget-object p3, p2, Lz4/g;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object p2, p2, Lz4/g;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(LU3/l;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, LH4/b;->g(LU3/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/v;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, LH4/j;->O:LC4/r;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, LH4/b;->o(LC4/e;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p2, LC4/r;

    .line 22
    .line 23
    invoke-direct {p2, p1, v1}, LC4/r;-><init>(LU3/l;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, LH4/j;->O:LC4/r;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LH4/j;->O:LC4/r;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, LH4/b;->d(LC4/e;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, LH4/j;->Q:LC4/r;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p2}, LH4/b;->o(LC4/e;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p2, LC4/r;

    .line 52
    .line 53
    invoke-direct {p2, p1, v1}, LC4/r;-><init>(LU3/l;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, LH4/j;->Q:LC4/r;

    .line 57
    .line 58
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, LH4/j;->Q:LC4/r;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, LH4/b;->d(LC4/e;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object v0, Lz4/v;->n:Ljava/lang/Float;

    .line 68
    .line 69
    if-ne p2, v0, :cond_5

    .line 70
    .line 71
    iget-object p2, p0, LH4/j;->S:LC4/r;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, p2}, LH4/b;->o(LC4/e;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    new-instance p2, LC4/r;

    .line 79
    .line 80
    invoke-direct {p2, p1, v1}, LC4/r;-><init>(LU3/l;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, LH4/j;->S:LC4/r;

    .line 84
    .line 85
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, LH4/j;->S:LC4/r;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, LH4/b;->d(LC4/e;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    sget-object v0, Lz4/v;->o:Ljava/lang/Float;

    .line 95
    .line 96
    if-ne p2, v0, :cond_7

    .line 97
    .line 98
    iget-object p2, p0, LH4/j;->U:LC4/r;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, p2}, LH4/b;->o(LC4/e;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    new-instance p2, LC4/r;

    .line 106
    .line 107
    invoke-direct {p2, p1, v1}, LC4/r;-><init>(LU3/l;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, LH4/j;->U:LC4/r;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, LH4/j;->U:LC4/r;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, LH4/b;->d(LC4/e;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    sget-object v0, Lz4/v;->A:Ljava/lang/Float;

    .line 122
    .line 123
    if-ne p2, v0, :cond_9

    .line 124
    .line 125
    iget-object p2, p0, LH4/j;->V:LC4/r;

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0, p2}, LH4/b;->o(LC4/e;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    new-instance p2, LC4/r;

    .line 133
    .line 134
    invoke-direct {p2, p1, v1}, LC4/r;-><init>(LU3/l;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, LH4/j;->V:LC4/r;

    .line 138
    .line 139
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, LH4/j;->V:LC4/r;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, LH4/b;->d(LC4/e;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_9
    sget-object v0, Lz4/v;->H:Landroid/graphics/Typeface;

    .line 149
    .line 150
    if-ne p2, v0, :cond_b

    .line 151
    .line 152
    iget-object p2, p0, LH4/j;->W:LC4/r;

    .line 153
    .line 154
    if-eqz p2, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0, p2}, LH4/b;->o(LC4/e;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    new-instance p2, LC4/r;

    .line 160
    .line 161
    invoke-direct {p2, p1, v1}, LC4/r;-><init>(LU3/l;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, LH4/j;->W:LC4/r;

    .line 165
    .line 166
    invoke-virtual {p2, p0}, LC4/e;->a(LC4/a;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, LH4/j;->W:LC4/r;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, LH4/b;->d(LC4/e;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_b
    sget-object v0, Lz4/v;->J:Ljava/lang/String;

    .line 176
    .line 177
    if-ne p2, v0, :cond_c

    .line 178
    .line 179
    iget-object p2, p0, LH4/j;->K:LC4/f;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, LM4/b;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v1, LE4/b;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v2, LC4/p;

    .line 195
    .line 196
    invoke-direct {v2, v0, p1, v1}, LC4/p;-><init>(LM4/b;LU3/l;LE4/b;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v2}, LC4/e;->j(LU3/l;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, LH4/j;->K:LC4/f;

    .line 6
    .line 7
    invoke-virtual {v1}, LC4/e;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v8, v1

    .line 12
    check-cast v8, LE4/b;

    .line 13
    .line 14
    iget-object v9, v0, LH4/j;->M:Lz4/g;

    .line 15
    .line 16
    iget-object v1, v9, Lz4/g;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, v8, LE4/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, LE4/c;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v10, v3, LE4/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v3, LE4/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, LH4/j;->O:LC4/r;

    .line 41
    .line 42
    iget-object v12, v0, LH4/j;->F:LA4/a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, LC4/r;->e()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, v0, LH4/j;->N:LC4/f;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, LC4/e;->e()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget v1, v8, LE4/b;->h:I

    .line 79
    .line 80
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v1, v0, LH4/j;->Q:LC4/r;

    .line 84
    .line 85
    iget-object v13, v0, LH4/j;->G:LA4/a;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, LC4/r;->e()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v1, v0, LH4/j;->P:LC4/f;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, LC4/e;->e()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget v1, v8, LE4/b;->i:I

    .line 122
    .line 123
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object v1, v0, LH4/b;->w:LC4/q;

    .line 127
    .line 128
    iget-object v1, v1, LC4/q;->j:LC4/e;

    .line 129
    .line 130
    const/16 v2, 0x64

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    move v1, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v1}, LC4/e;->e()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_2
    mul-int/lit16 v1, v1, 0xff

    .line 147
    .line 148
    div-int/2addr v1, v2

    .line 149
    mul-int v1, v1, p3

    .line 150
    .line 151
    div-int/lit16 v1, v1, 0xff

    .line 152
    .line 153
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, LH4/j;->S:LC4/r;

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v1}, LC4/r;->e()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    iget-object v1, v0, LH4/j;->R:LC4/i;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, LC4/e;->e()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    iget v1, v8, LE4/b;->j:F

    .line 196
    .line 197
    invoke-static {}, LL4/g;->c()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    mul-float/2addr v2, v1

    .line 202
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 203
    .line 204
    .line 205
    :goto_3
    iget-object v14, v0, LH4/j;->L:Lz4/s;

    .line 206
    .line 207
    iget-object v1, v14, Lz4/s;->j:Ljava/util/Map;

    .line 208
    .line 209
    const-string v2, "\n"

    .line 210
    .line 211
    const-string v4, "\u0003"

    .line 212
    .line 213
    const-string v5, "\r"

    .line 214
    .line 215
    const-string v6, "\r\n"

    .line 216
    .line 217
    iget-object v15, v0, LH4/j;->T:LC4/i;

    .line 218
    .line 219
    const/high16 v16, 0x41200000    # 10.0f

    .line 220
    .line 221
    const/high16 v17, 0x42c80000    # 100.0f

    .line 222
    .line 223
    move-object/from16 v18, v15

    .line 224
    .line 225
    if-nez v1, :cond_15

    .line 226
    .line 227
    iget-object v1, v14, Lz4/s;->a:Lz4/g;

    .line 228
    .line 229
    iget-object v1, v1, Lz4/g;->h:LX/V;

    .line 230
    .line 231
    invoke-virtual {v1}, LX/V;->g()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-lez v1, :cond_15

    .line 236
    .line 237
    iget-object v1, v0, LH4/j;->V:LC4/r;

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v1}, LC4/r;->e()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iget v1, v8, LE4/b;->c:F

    .line 253
    .line 254
    :goto_4
    div-float v1, v1, v17

    .line 255
    .line 256
    invoke-static/range {p2 .. p2}, LL4/g;->d(Landroid/graphics/Matrix;)F

    .line 257
    .line 258
    .line 259
    iget-object v15, v8, LE4/b;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v15, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget v4, v8, LE4/b;->e:I

    .line 286
    .line 287
    int-to-float v4, v4

    .line 288
    div-float v4, v4, v16

    .line 289
    .line 290
    iget-object v5, v0, LH4/j;->U:LC4/r;

    .line 291
    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    invoke-virtual {v5}, LC4/r;->e()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    :goto_5
    add-float/2addr v4, v5

    .line 305
    :cond_9
    move v5, v4

    .line 306
    goto :goto_6

    .line 307
    :cond_a
    if-eqz v18, :cond_9

    .line 308
    .line 309
    invoke-virtual/range {v18 .. v18}, LC4/e;->e()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    goto :goto_5

    .line 320
    :goto_6
    const/4 v4, 0x0

    .line 321
    const/16 v16, -0x1

    .line 322
    .line 323
    :goto_7
    if-ge v4, v2, :cond_14

    .line 324
    .line 325
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v0, v8, LE4/b;->m:Landroid/graphics/PointF;

    .line 332
    .line 333
    if-nez v0, :cond_b

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    :goto_8
    move/from16 v17, v4

    .line 337
    .line 338
    move v4, v1

    .line 339
    move-object v1, v6

    .line 340
    goto :goto_9

    .line 341
    :cond_b
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_9
    const/4 v6, 0x1

    .line 345
    move/from16 v18, v17

    .line 346
    .line 347
    move/from16 v17, v2

    .line 348
    .line 349
    move v2, v0

    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    invoke-virtual/range {v0 .. v6}, LH4/j;->w(Ljava/lang/String;FLE4/c;FFZ)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v2, 0x0

    .line 357
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-ge v2, v6, :cond_13

    .line 362
    .line 363
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, LH4/i;

    .line 368
    .line 369
    move-object/from16 p2, v1

    .line 370
    .line 371
    add-int/lit8 v1, v16, 0x1

    .line 372
    .line 373
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 374
    .line 375
    .line 376
    move/from16 p3, v2

    .line 377
    .line 378
    iget v2, v6, LH4/i;->b:F

    .line 379
    .line 380
    invoke-virtual {v0, v7, v8, v1, v2}, LH4/j;->v(Landroid/graphics/Canvas;LE4/b;IF)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_12

    .line 385
    .line 386
    iget-object v2, v6, LH4/i;->a:Ljava/lang/String;

    .line 387
    .line 388
    move/from16 v16, v1

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-ge v6, v1, :cond_11

    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-static {v1, v11, v10}, LE4/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    move-object/from16 v19, v2

    .line 406
    .line 407
    iget-object v2, v9, Lz4/g;->h:LX/V;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, LX/V;->d(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, LE4/d;

    .line 414
    .line 415
    if-nez v1, :cond_c

    .line 416
    .line 417
    move/from16 v20, v5

    .line 418
    .line 419
    move/from16 v21, v6

    .line 420
    .line 421
    move-object/from16 v23, v10

    .line 422
    .line 423
    move-object/from16 v22, v15

    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :cond_c
    iget-object v2, v0, LH4/j;->H:Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v20

    .line 433
    if-eqz v20, :cond_d

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/util/List;

    .line 440
    .line 441
    move/from16 v20, v5

    .line 442
    .line 443
    move/from16 v21, v6

    .line 444
    .line 445
    move-object/from16 v23, v10

    .line 446
    .line 447
    move-object/from16 v22, v15

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_d
    move/from16 v20, v5

    .line 451
    .line 452
    iget-object v5, v1, LE4/d;->a:Ljava/util/ArrayList;

    .line 453
    .line 454
    move/from16 v21, v6

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    move-object/from16 v22, v15

    .line 461
    .line 462
    new-instance v15, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v23, v10

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    :goto_c
    if-ge v10, v6, :cond_e

    .line 471
    .line 472
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v24

    .line 476
    move-object/from16 v25, v5

    .line 477
    .line 478
    move-object/from16 v5, v24

    .line 479
    .line 480
    check-cast v5, LG4/m;

    .line 481
    .line 482
    move/from16 v24, v6

    .line 483
    .line 484
    new-instance v6, LB4/d;

    .line 485
    .line 486
    invoke-direct {v6, v14, v0, v5, v9}, LB4/d;-><init>(Lz4/s;LH4/b;LG4/m;Lz4/g;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    add-int/lit8 v10, v10, 0x1

    .line 493
    .line 494
    move/from16 v6, v24

    .line 495
    .line 496
    move-object/from16 v5, v25

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_e
    invoke-virtual {v2, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-object v2, v15

    .line 503
    :goto_d
    const/4 v5, 0x0

    .line 504
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-ge v5, v6, :cond_10

    .line 509
    .line 510
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    check-cast v6, LB4/d;

    .line 515
    .line 516
    invoke-virtual {v6}, LB4/d;->getPath()Landroid/graphics/Path;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    iget-object v10, v0, LH4/j;->D:Landroid/graphics/RectF;

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-virtual {v6, v10, v15}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 524
    .line 525
    .line 526
    iget-object v10, v0, LH4/j;->E:Landroid/graphics/Matrix;

    .line 527
    .line 528
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 529
    .line 530
    .line 531
    iget v15, v8, LE4/b;->g:F

    .line 532
    .line 533
    neg-float v15, v15

    .line 534
    invoke-static {}, LL4/g;->c()F

    .line 535
    .line 536
    .line 537
    move-result v24

    .line 538
    mul-float v15, v15, v24

    .line 539
    .line 540
    move-object/from16 v24, v2

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-virtual {v10, v2, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 550
    .line 551
    .line 552
    iget-boolean v2, v8, LE4/b;->k:Z

    .line 553
    .line 554
    if-eqz v2, :cond_f

    .line 555
    .line 556
    invoke-static {v6, v12, v7}, LH4/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v13, v7}, LH4/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_f
    invoke-static {v6, v13, v7}, LH4/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v6, v12, v7}, LH4/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 567
    .line 568
    .line 569
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 570
    .line 571
    move-object/from16 v2, v24

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_10
    iget-wide v1, v1, LE4/d;->c:D

    .line 575
    .line 576
    double-to-float v1, v1

    .line 577
    mul-float/2addr v1, v4

    .line 578
    invoke-static {}, LL4/g;->c()F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    mul-float/2addr v2, v1

    .line 583
    add-float v2, v2, v20

    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 587
    .line 588
    .line 589
    :goto_10
    add-int/lit8 v6, v21, 0x1

    .line 590
    .line 591
    move-object/from16 v2, v19

    .line 592
    .line 593
    move/from16 v5, v20

    .line 594
    .line 595
    move-object/from16 v15, v22

    .line 596
    .line 597
    move-object/from16 v10, v23

    .line 598
    .line 599
    goto/16 :goto_b

    .line 600
    .line 601
    :cond_11
    :goto_11
    move/from16 v20, v5

    .line 602
    .line 603
    move-object/from16 v23, v10

    .line 604
    .line 605
    move-object/from16 v22, v15

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_12
    move/from16 v16, v1

    .line 609
    .line 610
    goto :goto_11

    .line 611
    :goto_12
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 612
    .line 613
    .line 614
    add-int/lit8 v2, p3, 0x1

    .line 615
    .line 616
    move-object/from16 v1, p2

    .line 617
    .line 618
    move/from16 v5, v20

    .line 619
    .line 620
    move-object/from16 v15, v22

    .line 621
    .line 622
    move-object/from16 v10, v23

    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :cond_13
    move/from16 v20, v5

    .line 627
    .line 628
    move-object/from16 v23, v10

    .line 629
    .line 630
    move-object/from16 v22, v15

    .line 631
    .line 632
    add-int/lit8 v1, v18, 0x1

    .line 633
    .line 634
    move v2, v4

    .line 635
    move v4, v1

    .line 636
    move v1, v2

    .line 637
    move/from16 v2, v17

    .line 638
    .line 639
    goto/16 :goto_7

    .line 640
    .line 641
    :cond_14
    move-object v9, v7

    .line 642
    goto/16 :goto_24

    .line 643
    .line 644
    :cond_15
    move-object/from16 v23, v10

    .line 645
    .line 646
    iget-object v1, v0, LH4/j;->W:LC4/r;

    .line 647
    .line 648
    if-eqz v1, :cond_16

    .line 649
    .line 650
    invoke-virtual {v1}, LC4/r;->e()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Landroid/graphics/Typeface;

    .line 655
    .line 656
    if-eqz v1, :cond_16

    .line 657
    .line 658
    move-object/from16 v19, v2

    .line 659
    .line 660
    goto/16 :goto_18

    .line 661
    .line 662
    :cond_16
    iget-object v1, v14, Lz4/s;->j:Ljava/util/Map;

    .line 663
    .line 664
    if-eqz v1, :cond_19

    .line 665
    .line 666
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    if-eqz v9, :cond_17

    .line 671
    .line 672
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Landroid/graphics/Typeface;

    .line 677
    .line 678
    :goto_13
    move-object/from16 v19, v2

    .line 679
    .line 680
    goto/16 :goto_17

    .line 681
    .line 682
    :cond_17
    iget-object v9, v3, LE4/c;->b:Ljava/lang/String;

    .line 683
    .line 684
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-eqz v10, :cond_18

    .line 689
    .line 690
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Landroid/graphics/Typeface;

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_18
    const-string v9, "-"

    .line 698
    .line 699
    move-object/from16 v10, v23

    .line 700
    .line 701
    invoke-static {v11, v9, v10}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    if-eqz v15, :cond_1a

    .line 710
    .line 711
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Landroid/graphics/Typeface;

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_19
    move-object/from16 v10, v23

    .line 719
    .line 720
    :cond_1a
    invoke-virtual {v14}, Lz4/s;->h()Lu8/a;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_22

    .line 725
    .line 726
    iget-object v9, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v9, LU3/c;

    .line 729
    .line 730
    iput-object v11, v9, LU3/c;->b:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v10, v9, LU3/c;->c:Ljava/lang/Object;

    .line 733
    .line 734
    iget-object v14, v1, Lu8/a;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v14, Ljava/util/HashMap;

    .line 737
    .line 738
    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    check-cast v15, Landroid/graphics/Typeface;

    .line 743
    .line 744
    if-eqz v15, :cond_1b

    .line 745
    .line 746
    move-object/from16 v19, v2

    .line 747
    .line 748
    move-object v1, v15

    .line 749
    goto/16 :goto_17

    .line 750
    .line 751
    :cond_1b
    iget-object v15, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v15, Ljava/util/HashMap;

    .line 754
    .line 755
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v19

    .line 759
    check-cast v19, Landroid/graphics/Typeface;

    .line 760
    .line 761
    if-eqz v19, :cond_1c

    .line 762
    .line 763
    move-object/from16 v1, v19

    .line 764
    .line 765
    move-object/from16 v19, v2

    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_1c
    iget-object v7, v3, LE4/c;->d:Landroid/graphics/Typeface;

    .line 769
    .line 770
    if-eqz v7, :cond_1d

    .line 771
    .line 772
    move-object/from16 v19, v2

    .line 773
    .line 774
    move-object v1, v7

    .line 775
    goto :goto_14

    .line 776
    :cond_1d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    move-object/from16 v19, v2

    .line 779
    .line 780
    const-string v2, "fonts/"

    .line 781
    .line 782
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    iget-object v2, v1, Lu8/a;->f:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    iget-object v1, v1, Lu8/a;->e:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Landroid/content/res/AssetManager;

    .line 802
    .line 803
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v15, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :goto_14
    const-string v2, "Italic"

    .line 811
    .line 812
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    const-string v7, "Bold"

    .line 817
    .line 818
    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    if-eqz v2, :cond_1e

    .line 823
    .line 824
    if-eqz v7, :cond_1e

    .line 825
    .line 826
    const/4 v15, 0x3

    .line 827
    goto :goto_15

    .line 828
    :cond_1e
    if-eqz v2, :cond_1f

    .line 829
    .line 830
    const/4 v15, 0x2

    .line 831
    goto :goto_15

    .line 832
    :cond_1f
    if-eqz v7, :cond_20

    .line 833
    .line 834
    const/4 v15, 0x1

    .line 835
    goto :goto_15

    .line 836
    :cond_20
    const/4 v15, 0x0

    .line 837
    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-ne v2, v15, :cond_21

    .line 842
    .line 843
    goto :goto_16

    .line 844
    :cond_21
    invoke-static {v1, v15}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    :goto_16
    invoke-virtual {v14, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    goto :goto_17

    .line 852
    :cond_22
    move-object/from16 v19, v2

    .line 853
    .line 854
    const/4 v1, 0x0

    .line 855
    :goto_17
    if-eqz v1, :cond_23

    .line 856
    .line 857
    goto :goto_18

    .line 858
    :cond_23
    iget-object v1, v3, LE4/c;->d:Landroid/graphics/Typeface;

    .line 859
    .line 860
    :goto_18
    if-nez v1, :cond_25

    .line 861
    .line 862
    :cond_24
    move-object/from16 v9, p1

    .line 863
    .line 864
    goto/16 :goto_24

    .line 865
    .line 866
    :cond_25
    iget-object v2, v8, LE4/b;->a:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, LH4/j;->V:LC4/r;

    .line 872
    .line 873
    if-eqz v1, :cond_26

    .line 874
    .line 875
    invoke-virtual {v1}, LC4/r;->e()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Ljava/lang/Float;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    goto :goto_19

    .line 886
    :cond_26
    iget v1, v8, LE4/b;->c:F

    .line 887
    .line 888
    :goto_19
    invoke-static {}, LL4/g;->c()F

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    mul-float/2addr v7, v1

    .line 893
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 908
    .line 909
    .line 910
    iget v7, v8, LE4/b;->e:I

    .line 911
    .line 912
    int-to-float v7, v7

    .line 913
    div-float v7, v7, v16

    .line 914
    .line 915
    iget-object v9, v0, LH4/j;->U:LC4/r;

    .line 916
    .line 917
    if-eqz v9, :cond_27

    .line 918
    .line 919
    invoke-virtual {v9}, LC4/r;->e()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Ljava/lang/Float;

    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    :goto_1a
    add-float/2addr v7, v9

    .line 930
    goto :goto_1b

    .line 931
    :cond_27
    if-eqz v18, :cond_28

    .line 932
    .line 933
    invoke-virtual/range {v18 .. v18}, LC4/e;->e()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    check-cast v9, Ljava/lang/Float;

    .line 938
    .line 939
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    goto :goto_1a

    .line 944
    :cond_28
    :goto_1b
    invoke-static {}, LL4/g;->c()F

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    mul-float/2addr v9, v7

    .line 949
    mul-float/2addr v9, v1

    .line 950
    div-float v9, v9, v17

    .line 951
    .line 952
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    move-object/from16 v2, v19

    .line 961
    .line 962
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    const/4 v11, -0x1

    .line 979
    const/4 v15, 0x0

    .line 980
    :goto_1c
    if-ge v15, v10, :cond_24

    .line 981
    .line 982
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Ljava/lang/String;

    .line 987
    .line 988
    iget-object v2, v8, LE4/b;->m:Landroid/graphics/PointF;

    .line 989
    .line 990
    if-nez v2, :cond_29

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    goto :goto_1d

    .line 994
    :cond_29
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 995
    .line 996
    :goto_1d
    const/4 v4, 0x0

    .line 997
    const/4 v6, 0x0

    .line 998
    move v5, v9

    .line 999
    invoke-virtual/range {v0 .. v6}, LH4/j;->w(Ljava/lang/String;FLE4/c;FFZ)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    const/4 v2, 0x0

    .line 1004
    :goto_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-ge v2, v4, :cond_31

    .line 1009
    .line 1010
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, LH4/i;

    .line 1015
    .line 1016
    add-int/lit8 v11, v11, 0x1

    .line 1017
    .line 1018
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1019
    .line 1020
    .line 1021
    iget v6, v4, LH4/i;->b:F

    .line 1022
    .line 1023
    move-object/from16 v9, p1

    .line 1024
    .line 1025
    invoke-virtual {v0, v9, v8, v11, v6}, LH4/j;->v(Landroid/graphics/Canvas;LE4/b;IF)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-eqz v6, :cond_30

    .line 1030
    .line 1031
    iget-object v4, v4, LH4/i;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    const/4 v6, 0x0

    .line 1034
    :goto_1f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1035
    .line 1036
    .line 1037
    move-result v14

    .line 1038
    if-ge v6, v14, :cond_30

    .line 1039
    .line 1040
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v14

    .line 1044
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v16

    .line 1048
    add-int v16, v16, v6

    .line 1049
    .line 1050
    move-object/from16 p2, v1

    .line 1051
    .line 1052
    move/from16 v1, v16

    .line 1053
    .line 1054
    move/from16 v16, v2

    .line 1055
    .line 1056
    :goto_20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-ge v1, v2, :cond_2b

    .line 1061
    .line 1062
    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    move/from16 p3, v2

    .line 1067
    .line 1068
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    move-object/from16 v17, v3

    .line 1073
    .line 1074
    const/16 v3, 0x10

    .line 1075
    .line 1076
    if-eq v2, v3, :cond_2a

    .line 1077
    .line 1078
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    const/16 v3, 0x1b

    .line 1083
    .line 1084
    if-eq v2, v3, :cond_2a

    .line 1085
    .line 1086
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    const/4 v3, 0x6

    .line 1091
    if-eq v2, v3, :cond_2a

    .line 1092
    .line 1093
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    const/16 v3, 0x1c

    .line 1098
    .line 1099
    if-eq v2, v3, :cond_2a

    .line 1100
    .line 1101
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    const/16 v3, 0x8

    .line 1106
    .line 1107
    if-eq v2, v3, :cond_2a

    .line 1108
    .line 1109
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    const/16 v3, 0x13

    .line 1114
    .line 1115
    if-ne v2, v3, :cond_2c

    .line 1116
    .line 1117
    :cond_2a
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->charCount(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    add-int/2addr v1, v2

    .line 1122
    mul-int/lit8 v14, v14, 0x1f

    .line 1123
    .line 1124
    add-int v14, v14, p3

    .line 1125
    .line 1126
    move-object/from16 v3, v17

    .line 1127
    .line 1128
    goto :goto_20

    .line 1129
    :cond_2b
    move-object/from16 v17, v3

    .line 1130
    .line 1131
    :cond_2c
    int-to-long v2, v14

    .line 1132
    iget-object v14, v0, LH4/j;->I:LX/q;

    .line 1133
    .line 1134
    invoke-virtual {v14, v2, v3}, LX/q;->c(J)I

    .line 1135
    .line 1136
    .line 1137
    move-result v18

    .line 1138
    if-ltz v18, :cond_2d

    .line 1139
    .line 1140
    invoke-virtual {v14, v2, v3}, LX/q;->b(J)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Ljava/lang/String;

    .line 1145
    .line 1146
    move/from16 p3, v5

    .line 1147
    .line 1148
    goto :goto_22

    .line 1149
    :cond_2d
    move/from16 p3, v5

    .line 1150
    .line 1151
    iget-object v5, v0, LH4/j;->C:Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    const/4 v0, 0x0

    .line 1154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1155
    .line 1156
    .line 1157
    move v0, v6

    .line 1158
    :goto_21
    if-ge v0, v1, :cond_2e

    .line 1159
    .line 1160
    move/from16 v18, v1

    .line 1161
    .line 1162
    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    add-int/2addr v0, v1

    .line 1174
    move/from16 v1, v18

    .line 1175
    .line 1176
    goto :goto_21

    .line 1177
    :cond_2e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v14, v2, v3, v1}, LX/q;->f(JLjava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    add-int/2addr v6, v0

    .line 1189
    iget-boolean v0, v8, LE4/b;->k:Z

    .line 1190
    .line 1191
    if-eqz v0, :cond_2f

    .line 1192
    .line 1193
    invoke-static {v1, v12, v9}, LH4/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v1, v13, v9}, LH4/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_23

    .line 1200
    :cond_2f
    invoke-static {v1, v13, v9}, LH4/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v1, v12, v9}, LH4/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_23
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    add-float v0, v0, p3

    .line 1211
    .line 1212
    const/4 v1, 0x0

    .line 1213
    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v0, p0

    .line 1217
    .line 1218
    move-object/from16 v1, p2

    .line 1219
    .line 1220
    move/from16 v5, p3

    .line 1221
    .line 1222
    move/from16 v2, v16

    .line 1223
    .line 1224
    move-object/from16 v3, v17

    .line 1225
    .line 1226
    goto/16 :goto_1f

    .line 1227
    .line 1228
    :cond_30
    move-object/from16 p2, v1

    .line 1229
    .line 1230
    move/from16 v16, v2

    .line 1231
    .line 1232
    move-object/from16 v17, v3

    .line 1233
    .line 1234
    move/from16 p3, v5

    .line 1235
    .line 1236
    const/4 v1, 0x0

    .line 1237
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1238
    .line 1239
    .line 1240
    add-int/lit8 v2, v16, 0x1

    .line 1241
    .line 1242
    move-object/from16 v0, p0

    .line 1243
    .line 1244
    move-object/from16 v1, p2

    .line 1245
    .line 1246
    move/from16 v5, p3

    .line 1247
    .line 1248
    move-object/from16 v3, v17

    .line 1249
    .line 1250
    goto/16 :goto_1e

    .line 1251
    .line 1252
    :cond_31
    move-object/from16 v9, p1

    .line 1253
    .line 1254
    move-object/from16 v17, v3

    .line 1255
    .line 1256
    move/from16 p3, v5

    .line 1257
    .line 1258
    const/4 v1, 0x0

    .line 1259
    add-int/lit8 v15, v15, 0x1

    .line 1260
    .line 1261
    move-object/from16 v0, p0

    .line 1262
    .line 1263
    move/from16 v9, p3

    .line 1264
    .line 1265
    goto/16 :goto_1c

    .line 1266
    .line 1267
    :goto_24
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1268
    .line 1269
    .line 1270
    return-void
.end method

.method public final u(I)LH4/i;
    .locals 4

    .line 1
    iget-object v0, p0, LH4/j;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    new-instance v2, LH4/i;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    iput-object v3, v2, LH4/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v2, LH4/i;->b:F

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LH4/i;

    .line 34
    .line 35
    return-object p1
.end method

.method public final v(Landroid/graphics/Canvas;LE4/b;IF)Z
    .locals 6

    .line 1
    iget-object v0, p2, LE4/b;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p2, LE4/b;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, LL4/g;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p2, LE4/b;->f:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p3, p3

    .line 21
    iget v5, p2, LE4/b;->f:F

    .line 22
    .line 23
    mul-float/2addr p3, v5

    .line 24
    mul-float/2addr p3, v2

    .line 25
    add-float/2addr p3, v4

    .line 26
    iget-object v2, p0, LH4/j;->L:Lz4/s;

    .line 27
    .line 28
    iget-boolean v2, v2, Lz4/s;->t:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    add-float/2addr v2, v4

    .line 41
    iget v4, p2, LE4/b;->c:F

    .line 42
    .line 43
    add-float/2addr v2, v4

    .line 44
    cmpl-float v2, p3, v2

    .line 45
    .line 46
    if-ltz v2, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    :goto_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    :goto_2
    iget p2, p2, LE4/b;->d:I

    .line 62
    .line 63
    invoke-static {p2}, Lu/p;->l(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v1, 0x1

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    if-eq p2, v1, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-eq p2, v2, :cond_4

    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v3, p2

    .line 79
    add-float/2addr v3, v0

    .line 80
    div-float/2addr p4, p2

    .line 81
    sub-float/2addr v3, p4

    .line 82
    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_5
    add-float/2addr v0, v3

    .line 87
    sub-float/2addr v0, p4

    .line 88
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_6
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    return v1
.end method

.method public final w(Ljava/lang/String;FLE4/c;FFZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v3

    .line 10
    move v7, v5

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v11, v9

    .line 14
    move v6, v4

    .line 15
    move v10, v6

    .line 16
    move v12, v10

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    if-ge v5, v13, :cond_7

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    iget-object v14, v2, LE4/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v2, LE4/c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v13, v14, v15}, LE4/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v15, v0, LH4/j;->M:Lz4/g;

    .line 38
    .line 39
    iget-object v15, v15, Lz4/g;->h:LX/V;

    .line 40
    .line 41
    invoke-virtual {v15, v14}, LX/V;->d(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, LE4/d;

    .line 46
    .line 47
    if-nez v14, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-wide v14, v14, LE4/d;->c:D

    .line 52
    .line 53
    double-to-float v14, v14

    .line 54
    mul-float v14, v14, p4

    .line 55
    .line 56
    invoke-static {}, LL4/g;->c()F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-float/2addr v15, v14

    .line 61
    add-float v15, v15, p5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v14, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-object v15, v0, LH4/j;->F:LA4/a;

    .line 71
    .line 72
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    add-float v15, v14, p5

    .line 77
    .line 78
    :goto_1
    const/16 v14, 0x20

    .line 79
    .line 80
    if-ne v13, v14, :cond_2

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    move v12, v15

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-eqz v9, :cond_3

    .line 86
    .line 87
    move v9, v3

    .line 88
    move v11, v5

    .line 89
    move v10, v15

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    add-float/2addr v10, v15

    .line 92
    :goto_2
    add-float/2addr v6, v15

    .line 93
    cmpl-float v16, p2, v4

    .line 94
    .line 95
    if-lez v16, :cond_6

    .line 96
    .line 97
    cmpl-float v16, v6, p2

    .line 98
    .line 99
    if-ltz v16, :cond_6

    .line 100
    .line 101
    if-ne v13, v14, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, LH4/j;->u(I)LH4/i;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-ne v11, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-int/2addr v11, v8

    .line 129
    int-to-float v8, v11

    .line 130
    mul-float/2addr v8, v12

    .line 131
    sub-float/2addr v6, v15

    .line 132
    sub-float/2addr v6, v8

    .line 133
    iput-object v10, v13, LH4/i;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v13, LH4/i;->b:F

    .line 136
    .line 137
    move v8, v5

    .line 138
    move v11, v8

    .line 139
    move v6, v15

    .line 140
    move v10, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    add-int/lit8 v14, v11, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    sub-int/2addr v8, v15

    .line 161
    int-to-float v8, v8

    .line 162
    mul-float/2addr v8, v12

    .line 163
    sub-float/2addr v6, v10

    .line 164
    sub-float/2addr v6, v8

    .line 165
    sub-float/2addr v6, v12

    .line 166
    iput-object v14, v13, LH4/i;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput v6, v13, LH4/i;->b:F

    .line 169
    .line 170
    move v6, v10

    .line 171
    move v8, v11

    .line 172
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    cmpl-float v2, v6, v4

    .line 177
    .line 178
    if-lez v2, :cond_8

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v7}, LH4/j;->u(I)LH4/i;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, LH4/i;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v2, LH4/i;->b:F

    .line 193
    .line 194
    :cond_8
    iget-object v1, v0, LH4/j;->J:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1
.end method
