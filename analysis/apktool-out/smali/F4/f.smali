.class public abstract LF4/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF4/e;
.implements LY3/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LF4/f;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LK5/c;

    invoke-direct {p1}, LK5/c;-><init>()V

    iput-object p1, p0, LF4/f;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 5
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, LX/m;->a:LX/y;

    .line 7
    new-instance p1, LX/y;

    invoke-direct {p1}, LX/y;-><init>()V

    .line 8
    iput-object p1, p0, LF4/f;->b:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 10
    sget-object v0, Ljf/a;->b:Ljf/a;

    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p1, v0, p1}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    move-result-object p1

    iput-object p1, p0, LF4/f;->b:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF4/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF4/f;->a:I

    iput-object p2, p0, LF4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LPe/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LF4/f;->a:I

    const-string v0, "mapper"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LF4/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "()"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    mul-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "(?"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p0, :cond_1

    .line 24
    .line 25
    const-string v2, ",?"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public a()LK5/c;
    .locals 10

    .line 1
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK5/c;

    .line 4
    .line 5
    iget-object v1, v0, LK5/c;->b:[I

    .line 6
    .line 7
    iget v2, v0, LK5/c;->f:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_0

    .line 14
    .line 15
    iget v7, v0, LK5/c;->e:I

    .line 16
    .line 17
    aput v7, v1, v5

    .line 18
    .line 19
    iget v8, v0, LK5/c;->d:I

    .line 20
    .line 21
    aput v8, v1, v6

    .line 22
    .line 23
    aput v8, v1, v4

    .line 24
    .line 25
    aput v7, v1, v3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v7, v0, LK5/c;->d:I

    .line 29
    .line 30
    aput v7, v1, v5

    .line 31
    .line 32
    aput v7, v1, v6

    .line 33
    .line 34
    iget v7, v0, LK5/c;->e:I

    .line 35
    .line 36
    aput v7, v1, v4

    .line 37
    .line 38
    aput v7, v1, v3

    .line 39
    .line 40
    :goto_0
    iget-object v1, v0, LK5/c;->a:[F

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eq v2, v6, :cond_1

    .line 46
    .line 47
    iget v2, v0, LK5/c;->k:F

    .line 48
    .line 49
    sub-float v2, v8, v2

    .line 50
    .line 51
    iget v9, v0, LK5/c;->l:F

    .line 52
    .line 53
    sub-float/2addr v2, v9

    .line 54
    const/high16 v9, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v2, v9

    .line 57
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    aput v2, v1, v5

    .line 62
    .line 63
    iget v2, v0, LK5/c;->k:F

    .line 64
    .line 65
    sub-float v2, v8, v2

    .line 66
    .line 67
    const v5, 0x3a83126f    # 0.001f

    .line 68
    .line 69
    .line 70
    sub-float/2addr v2, v5

    .line 71
    div-float/2addr v2, v9

    .line 72
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aput v2, v1, v6

    .line 77
    .line 78
    iget v2, v0, LK5/c;->k:F

    .line 79
    .line 80
    add-float/2addr v2, v8

    .line 81
    add-float/2addr v2, v5

    .line 82
    div-float/2addr v2, v9

    .line 83
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    aput v2, v1, v4

    .line 88
    .line 89
    iget v2, v0, LK5/c;->k:F

    .line 90
    .line 91
    add-float/2addr v2, v8

    .line 92
    iget v4, v0, LK5/c;->l:F

    .line 93
    .line 94
    add-float/2addr v2, v4

    .line 95
    div-float/2addr v2, v9

    .line 96
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    aput v2, v1, v3

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_1
    aput v7, v1, v5

    .line 104
    .line 105
    iget v2, v0, LK5/c;->k:F

    .line 106
    .line 107
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    aput v2, v1, v6

    .line 112
    .line 113
    iget v2, v0, LK5/c;->k:F

    .line 114
    .line 115
    iget v5, v0, LK5/c;->l:F

    .line 116
    .line 117
    add-float/2addr v2, v5

    .line 118
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    aput v2, v1, v4

    .line 123
    .line 124
    aput v8, v1, v3

    .line 125
    .line 126
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LM4/a;

    .line 24
    .line 25
    invoke-virtual {v0}, LM4/a;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v3

    .line 33
    :cond_1
    :goto_0
    return v2
.end method

.method public e(Landroid/content/res/TypedArray;)LF4/f;
    .locals 11

    .line 1
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK5/c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, LK5/c;->n:Z

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput-boolean v2, v0, LK5/c;->n:Z

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v0, LK5/c;->o:Z

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput-boolean v3, v0, LK5/c;->o:Z

    .line 34
    .line 35
    :cond_1
    const/4 v3, 0x1

    .line 36
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const v5, 0xffffff

    .line 41
    .line 42
    .line 43
    const/high16 v6, 0x437f0000    # 255.0f

    .line 44
    .line 45
    const/high16 v7, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const v4, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    mul-float/2addr v4, v6

    .line 66
    float-to-int v4, v4

    .line 67
    shl-int/lit8 v4, v4, 0x18

    .line 68
    .line 69
    iget v9, v0, LK5/c;->e:I

    .line 70
    .line 71
    and-int/2addr v9, v5

    .line 72
    or-int/2addr v4, v9

    .line 73
    iput v4, v0, LK5/c;->e:I

    .line 74
    .line 75
    :cond_2
    const/16 v4, 0xb

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    mul-float/2addr v4, v6

    .line 96
    float-to-int v4, v4

    .line 97
    shl-int/lit8 v4, v4, 0x18

    .line 98
    .line 99
    iget v6, v0, LK5/c;->d:I

    .line 100
    .line 101
    and-int/2addr v5, v6

    .line 102
    or-int/2addr v4, v5

    .line 103
    iput v4, v0, LK5/c;->d:I

    .line 104
    .line 105
    :cond_3
    const/4 v4, 0x7

    .line 106
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    iget-wide v9, v0, LK5/c;->s:J

    .line 115
    .line 116
    long-to-int v5, v9

    .line 117
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v4, v4

    .line 122
    cmp-long v9, v4, v6

    .line 123
    .line 124
    if-ltz v9, :cond_4

    .line 125
    .line 126
    iput-wide v4, v0, LK5/c;->s:J

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string v0, "Given a negative duration: "

    .line 132
    .line 133
    invoke-static {v4, v5, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_5
    :goto_0
    const/16 v4, 0xe

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    iget v5, v0, LK5/c;->q:I

    .line 150
    .line 151
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput v4, v0, LK5/c;->q:I

    .line 156
    .line 157
    :cond_6
    const/16 v4, 0xf

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    iget-wide v9, v0, LK5/c;->t:J

    .line 166
    .line 167
    long-to-int v5, v9

    .line 168
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-long v4, v4

    .line 173
    cmp-long v6, v4, v6

    .line 174
    .line 175
    if-ltz v6, :cond_7

    .line 176
    .line 177
    iput-wide v4, v0, LK5/c;->t:J

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string v0, "Given a negative repeat delay: "

    .line 183
    .line 184
    invoke-static {v4, v5, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_8
    :goto_1
    const/16 v4, 0x10

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    iget v5, v0, LK5/c;->r:I

    .line 201
    .line 202
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput v4, v0, LK5/c;->r:I

    .line 207
    .line 208
    :cond_9
    const/4 v4, 0x5

    .line 209
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_d

    .line 214
    .line 215
    iget v5, v0, LK5/c;->c:I

    .line 216
    .line 217
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eq v4, v3, :cond_c

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    if-eq v4, v5, :cond_b

    .line 225
    .line 226
    if-eq v4, v1, :cond_a

    .line 227
    .line 228
    iput v2, v0, LK5/c;->c:I

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    iput v1, v0, LK5/c;->c:I

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_b
    iput v5, v0, LK5/c;->c:I

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_c
    iput v3, v0, LK5/c;->c:I

    .line 238
    .line 239
    :cond_d
    :goto_2
    const/16 v1, 0x11

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_f

    .line 246
    .line 247
    iget v4, v0, LK5/c;->f:I

    .line 248
    .line 249
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eq v1, v3, :cond_e

    .line 254
    .line 255
    iput v2, v0, LK5/c;->f:I

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_e
    iput v3, v0, LK5/c;->f:I

    .line 259
    .line 260
    :cond_f
    :goto_3
    const/4 v1, 0x6

    .line 261
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_11

    .line 266
    .line 267
    iget v2, v0, LK5/c;->l:F

    .line 268
    .line 269
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    cmpg-float v2, v1, v8

    .line 274
    .line 275
    if-ltz v2, :cond_10

    .line 276
    .line 277
    iput v1, v0, LK5/c;->l:F

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v2, "Given invalid dropoff value: "

    .line 285
    .line 286
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_11
    :goto_4
    const/16 v1, 0x9

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_13

    .line 307
    .line 308
    iget v2, v0, LK5/c;->g:I

    .line 309
    .line 310
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ltz v1, :cond_12

    .line 315
    .line 316
    iput v1, v0, LK5/c;->g:I

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    const-string v0, "Given invalid width: "

    .line 322
    .line 323
    invoke-static {v1, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_13
    :goto_5
    const/16 v1, 0x8

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_15

    .line 338
    .line 339
    iget v2, v0, LK5/c;->h:I

    .line 340
    .line 341
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-ltz v1, :cond_14

    .line 346
    .line 347
    iput v1, v0, LK5/c;->h:I

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    const-string v0, "Given invalid height: "

    .line 353
    .line 354
    invoke-static {v1, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :cond_15
    :goto_6
    const/16 v1, 0xd

    .line 363
    .line 364
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_17

    .line 369
    .line 370
    iget v2, v0, LK5/c;->k:F

    .line 371
    .line 372
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    cmpg-float v2, v1, v8

    .line 377
    .line 378
    if-ltz v2, :cond_16

    .line 379
    .line 380
    iput v1, v0, LK5/c;->k:F

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "Given invalid intensity value: "

    .line 388
    .line 389
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_17
    :goto_7
    const/16 v1, 0x13

    .line 404
    .line 405
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_19

    .line 410
    .line 411
    iget v2, v0, LK5/c;->i:F

    .line 412
    .line 413
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    cmpg-float v2, v1, v8

    .line 418
    .line 419
    if-ltz v2, :cond_18

    .line 420
    .line 421
    iput v1, v0, LK5/c;->i:F

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v2, "Given invalid width ratio: "

    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :cond_19
    :goto_8
    const/16 v1, 0xa

    .line 445
    .line 446
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1b

    .line 451
    .line 452
    iget v2, v0, LK5/c;->j:F

    .line 453
    .line 454
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    cmpg-float v2, v1, v8

    .line 459
    .line 460
    if-ltz v2, :cond_1a

    .line 461
    .line 462
    iput v1, v0, LK5/c;->j:F

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v2, "Given invalid height ratio: "

    .line 470
    .line 471
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :cond_1b
    :goto_9
    const/16 v1, 0x12

    .line 486
    .line 487
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_1c

    .line 492
    .line 493
    iget v2, v0, LK5/c;->m:F

    .line 494
    .line 495
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    iput p1, v0, LK5/c;->m:F

    .line 500
    .line 501
    :cond_1c
    invoke-virtual {p0}, LF4/f;->o()LF4/f;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    return-object p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpg/a;->a:Lpg/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, LF4/f;->p(Lpg/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract h(Lpg/a;Ljava/lang/String;)V
.end method

.method public abstract i(LPe/d;)LZ3/c;
.end method

.method public j()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, LY3/a;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, LY3/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, LY3/a;-><init>(LF4/f;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LF4/f;->i(LPe/d;)LZ3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LZ3/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0
.end method

.method public k()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LY3/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, LY3/a;-><init>(LF4/f;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, LF4/f;->i(LPe/d;)LZ3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LZ3/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0
.end method

.method public l(LF0/M;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object p1, p1, LF0/M;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v5, v4, LF0/a;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of v5, v4, LF0/M;

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    check-cast v4, LF0/M;

    .line 35
    .line 36
    invoke-virtual {p0, v4, p2}, LF4/f;->l(LF0/M;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :goto_1
    return v0

    .line 43
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "Unexpected child source info "

    .line 51
    .line 52
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_4
    return v2
.end method

.method public abstract m(JIII)Lm0/D;
.end method

.method public n(Lm0/C;IJ)Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/y;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, LX/l;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lm0/C;->a(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lo1/O;

    .line 35
    .line 36
    invoke-interface {v4, p3, p4}, Lo1/O;->w(J)Lo1/c0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p2, v2}, LX/y;->i(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public abstract o()LF4/f;
.end method

.method public p(Lpg/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpg/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, LF4/f;->h(Lpg/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public q(ILPe/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/g;

    .line 4
    .line 5
    iget-object v1, v0, La4/g;->b:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, La4/e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, La4/e;->d:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, LXc/o;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {p1, v0, v1}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, LXc/o;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v1, v2, p1}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    new-array p2, p2, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [Ljava/lang/String;

    .line 59
    .line 60
    array-length p2, p1

    .line 61
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, La4/g;->h([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public r(La4/e;La4/e;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p4, p1, La4/e;->d:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v0, p1, La4/e;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, La4/e;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p1, La4/e;->e:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez p2, :cond_6

    .line 11
    .line 12
    iget-boolean p2, p1, La4/e;->f:Z

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    iget-boolean p1, p1, La4/e;->g:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, LF4/f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, La4/g;

    .line 30
    .line 31
    new-array p2, v3, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v2, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, [Ljava/lang/String;

    .line 38
    .line 39
    array-length v0, p2

    .line 40
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, La4/g;->h([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p4}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, LPe/a;

    .line 70
    .line 71
    invoke-interface {p2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, LPe/a;

    .line 94
    .line 95
    invoke-interface {p2}, LPe/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    if-eqz p3, :cond_5

    .line 106
    .line 107
    new-instance p2, Ljava/lang/Throwable;

    .line 108
    .line 109
    new-instance p4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v0, "Exception while rolling back from an exception.\nOriginal exception: "

    .line 112
    .line 113
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "\nwith cause "

    .line 120
    .line 121
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p3, "\n\nRollback exception: "

    .line 132
    .line 133
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-direct {p2, p3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p2

    .line 147
    :cond_5
    throw p1

    .line 148
    :cond_6
    iget-boolean v4, p1, La4/e;->f:Z

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iget-boolean p1, p1, La4/e;->g:Z

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    :cond_7
    iput-boolean v3, p2, La4/e;->g:Z

    .line 158
    .line 159
    iget-object p1, p2, La4/e;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    iget-object p1, p2, La4/e;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    iget-object p1, p2, La4/e;->d:Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-interface {p1, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p2, La4/e;->e:Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    :goto_4
    if-nez p3, :cond_8

    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    throw p3
.end method

.method public s(LF0/M;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(LPe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LF4/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/g;

    .line 4
    .line 5
    iget-object v1, v0, La4/g;->b:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, La4/e;

    .line 12
    .line 13
    new-instance v3, La4/e;

    .line 14
    .line 15
    invoke-direct {v3, v0, v2}, La4/e;-><init>(La4/g;La4/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, La4/g;->g()Ln3/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ln3/a;->C()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, v3, La4/e;->h:La4/e;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    new-instance v2, LY3/e;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_1
    iput-boolean v2, v3, La4/e;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v3}, La4/e;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3, v0, v1, p1}, LF4/f;->r(La4/e;La4/e;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    move-object v4, v1

    .line 56
    move-object v1, p1

    .line 57
    move-object p1, v4

    .line 58
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LF4/f;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ObservableProperty(value="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LF4/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LF4/f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const-string v2, "values="

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
