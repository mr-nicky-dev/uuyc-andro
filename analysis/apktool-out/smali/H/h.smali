.class public final LH/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LB/m;


# instance fields
.field public final a:LD/y;

.field public final b:LD/y;

.field public final c:LA0/w;

.field public final d:LD/G0;

.field public final e:LH/a;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:LIf/l;

.field public i:Ljava/util/List;

.field public final j:LD/s;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:LD/I;

.field public n:LB/u0;

.field public o:LP/c;

.field public final p:LD/n0;

.field public final q:LD/o0;

.field public final r:LD/o0;

.field public final s:LB/Z;

.field public final t:LB/Z;


# direct methods
.method public constructor <init>(LD/y;LD/y;LD/o0;LD/o0;LIf/l;LA0/w;Lu/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LH/h;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LH/h;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, LH/h;->i:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LH/h;->l:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, LH/h;->m:LD/I;

    .line 34
    .line 35
    iput-object p1, p0, LH/h;->a:LD/y;

    .line 36
    .line 37
    iput-object p2, p0, LH/h;->b:LD/y;

    .line 38
    .line 39
    sget-object p2, LB/Z;->a:LB/Z;

    .line 40
    .line 41
    iput-object p2, p0, LH/h;->s:LB/Z;

    .line 42
    .line 43
    iput-object p2, p0, LH/h;->t:LB/Z;

    .line 44
    .line 45
    iput-object p5, p0, LH/h;->h:LIf/l;

    .line 46
    .line 47
    iput-object p6, p0, LH/h;->c:LA0/w;

    .line 48
    .line 49
    iput-object p7, p0, LH/h;->d:LD/G0;

    .line 50
    .line 51
    iget-object p2, p3, LD/o0;->c:LD/s;

    .line 52
    .line 53
    iput-object p2, p0, LH/h;->j:LD/s;

    .line 54
    .line 55
    invoke-interface {p2}, LD/q;->t()V

    .line 56
    .line 57
    .line 58
    new-instance p2, LD/n0;

    .line 59
    .line 60
    invoke-interface {p1}, LD/y;->g()LD/v;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, LD/n0;-><init>(LD/v;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, LH/h;->p:LD/n0;

    .line 68
    .line 69
    iput-object p3, p0, LH/h;->q:LD/o0;

    .line 70
    .line 71
    iput-object p4, p0, LH/h;->r:LD/o0;

    .line 72
    .line 73
    invoke-static {p3, p4}, LH/h;->u(LD/o0;LD/o0;)LH/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LH/h;->e:LH/a;

    .line 78
    .line 79
    return-void
.end method

.method public static B(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LB/u0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static i(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    .line 17
    .line 18
    invoke-static {v1, v0}, LD5/h;->o(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static r()LB/T;
    .locals 8

    .line 1
    new-instance v0, Lm8/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lm8/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LD/b0;

    .line 10
    .line 11
    sget-object v2, LH/m;->E0:LD/c;

    .line 12
    .line 13
    const-string v3, "ImageCapture-Extra"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, LD/S;->d:LD/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v0, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v2, v3

    .line 30
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object v5, LD/T;->f0:LD/c;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    sget-object v2, LB/T;->x:LB/P;

    .line 42
    .line 43
    sget-object v2, LD/S;->e:LD/c;

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-object v2, v3

    .line 51
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v2, LD/T;->f0:LD/c;

    .line 62
    .line 63
    const/16 v5, 0x1005

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v2, v5}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, LD/T;->g0:LD/c;

    .line 73
    .line 74
    sget-object v5, LB/x;->c:LB/x;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v5}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    sget-object v2, LD/T;->f0:LD/c;

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v2, v5}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    new-instance v2, LD/S;

    .line 92
    .line 93
    invoke-static {v0}, LD/g0;->j(LD/I;)LD/g0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v2, v5}, LD/S;-><init>(LD/g0;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, LD/U;->A(LD/U;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, LB/T;

    .line 104
    .line 105
    invoke-direct {v5, v2}, LB/T;-><init>(LD/S;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, LD/U;->l0:LD/c;

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v0, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-object v2, v3

    .line 116
    :goto_3
    check-cast v2, Landroid/util/Size;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    new-instance v6, Landroid/util/Rational;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v6, v7, v2}, Landroid/util/Rational;-><init>(II)V

    .line 131
    .line 132
    .line 133
    :cond_2
    sget-object v2, LH/i;->D0:LD/c;

    .line 134
    .line 135
    invoke-static {}, LQf/l;->o()LF/g;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :try_start_3
    invoke-virtual {v0, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 143
    :catch_3
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    const-string v2, "The IO executor can\'t be null"

    .line 146
    .line 147
    invoke-static {v6, v2}, LD5/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, LD/S;->c:LD/c;

    .line 151
    .line 152
    iget-object v6, v0, LD/g0;->a:Ljava/util/TreeMap;

    .line 153
    .line 154
    invoke-virtual {v6, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v7, 0x3

    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eq v6, v4, :cond_3

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eq v4, v7, :cond_3

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-ne v4, v1, :cond_5

    .line 192
    .line 193
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ne v1, v7, :cond_6

    .line 198
    .line 199
    sget-object v1, LD/S;->i:LD/c;

    .line 200
    .line 201
    :try_start_4
    invoke-virtual {v0, v1}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 205
    :catch_4
    if-eqz v3, :cond_4

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string v1, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "The flash mode is not allowed to set: "

    .line 221
    .line 222
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_6
    :goto_4
    return-object v5
.end method

.method public static u(LD/o0;LD/o0;)LH/a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD/P;->a:LD/w;

    .line 7
    .line 8
    invoke-interface {v1}, LD/w;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, LD/P;->a:LD/w;

    .line 21
    .line 22
    invoke-interface {p1}, LD/w;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, LD/o0;->c:LD/s;

    .line 34
    .line 35
    iget-object p0, p0, LD/s;->a:LD/d;

    .line 36
    .line 37
    new-instance v0, LH/a;

    .line 38
    .line 39
    invoke-direct {v0, p1, p0}, LH/a;-><init>(Ljava/lang/String;LD/d;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static v(Ljava/util/ArrayList;LD/G0;LD/G0;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LB/u0;

    .line 21
    .line 22
    instance-of v2, v1, LP/c;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, LP/c;

    .line 29
    .line 30
    new-instance v4, LB/d0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, v5}, LB/d0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, LD/h0;

    .line 37
    .line 38
    iget-object v4, v4, LB/d0;->b:LD/b0;

    .line 39
    .line 40
    invoke-static {v4}, LD/g0;->j(LD/I;)LD/g0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v5, v4}, LD/h0;-><init>(LD/g0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, LD/U;->A(LD/U;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, LB/g0;

    .line 51
    .line 52
    invoke-direct {v4, v5}, LB/u0;-><init>(LD/D0;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, LB/g0;->w:LF/d;

    .line 56
    .line 57
    iput-object v5, v4, LB/g0;->p:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-virtual {v4, v3, p1}, LB/g0;->e(ZLD/G0;)LD/D0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v3}, LD/b0;->m(LD/I;)LD/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, LH/m;->F0:LD/c;

    .line 72
    .line 73
    iget-object v5, v3, LD/g0;->a:Ljava/util/TreeMap;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, LP/c;->j(LD/I;)LD/C0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lbg/i;

    .line 83
    .line 84
    invoke-virtual {v2}, Lbg/i;->q()LD/D0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1, v3, p1}, LB/u0;->e(ZLD/G0;)LD/D0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    const/4 v3, 0x1

    .line 94
    invoke-virtual {v1, v3, p2}, LB/u0;->e(ZLD/G0;)LD/D0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, LH/g;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, v4, LH/g;->a:LD/D0;

    .line 104
    .line 105
    iput-object v3, v4, LH/g;->b:LD/D0;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-object v0
.end method

.method public static z(LD/g;LD/u0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, LD/g;->d:LD/I;

    .line 2
    .line 3
    iget-object v0, p1, LD/u0;->g:LD/G;

    .line 4
    .line 5
    iget-object v0, v0, LD/G;->b:LD/g0;

    .line 6
    .line 7
    invoke-interface {p0}, LD/I;->b()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, LD/u0;->g:LD/G;

    .line 16
    .line 17
    iget-object p1, p1, LD/G;->b:LD/g0;

    .line 18
    .line 19
    invoke-virtual {p1}, LD/g0;->b()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq v1, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, LD/I;->b()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LD/c;

    .line 49
    .line 50
    iget-object v2, v0, LD/g0;->a:Ljava/util/TreeMap;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p0, v1}, LD/I;->d(LD/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_3
    const/4 p0, 0x0

    .line 75
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    iget-object v2, p0, LH/h;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LH/h;->b:LD/y;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, v1, p1}, LH/h;->C(Ljava/util/LinkedHashSet;Z)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final C(Ljava/util/LinkedHashSet;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v1, LH/h;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v8

    .line 8
    :try_start_0
    invoke-virtual {v1}, LH/h;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, LH/h;->k:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v0, v1, LH/h;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, LB/u0;

    .line 39
    .line 40
    instance-of v4, v3, LB/T;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, v3, LB/u0;->f:LD/D0;

    .line 46
    .line 47
    sget-object v4, LD/S;->e:LD/c;

    .line 48
    .line 49
    invoke-interface {v3, v4}, LD/m0;->h(LD/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v3, v4}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v10, :cond_0

    .line 69
    .line 70
    move v0, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v0, v9

    .line 73
    :goto_1
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v3, "Ultra HDR image capture does not support for use with CameraEffect."

    .line 79
    .line 80
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_4
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v1}, LH/h;->y()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto/16 :goto_10

    .line 96
    .line 97
    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p2}, LH/h;->s(Ljava/util/LinkedHashSet;Z)LP/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v7, v0}, LH/h;->e(Ljava/util/LinkedHashSet;LP/c;)LB/u0;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    new-instance v12, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, LP/c;->p:LP/f;

    .line 121
    .line 122
    iget-object v2, v2, LP/f;->a:Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, LH/h;->g:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, LH/h;->g:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    new-instance v13, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v2, v1, LH/h;->g:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, LH/h;->j:LD/s;

    .line 158
    .line 159
    sget-object v3, LD/q;->a0:LD/c;

    .line 160
    .line 161
    sget-object v6, LD/G0;->a:LD/E0;

    .line 162
    .line 163
    invoke-interface {v2, v3, v6}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, LD/G0;

    .line 168
    .line 169
    iget-object v3, v1, LH/h;->d:LD/G0;

    .line 170
    .line 171
    invoke-static {v4, v2, v3}, LH/h;->v(Ljava/util/ArrayList;LD/G0;LD/G0;)Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    const/4 v15, 0x2

    .line 178
    :try_start_3
    iget-object v2, v1, LH/h;->k:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    :try_start_4
    iget-object v3, v1, LH/h;->h:LIf/l;

    .line 182
    .line 183
    iget v3, v3, LIf/l;->b:I

    .line 184
    .line 185
    if-ne v3, v15, :cond_8

    .line 186
    .line 187
    monitor-exit v2

    .line 188
    move v2, v10

    .line 189
    goto :goto_4

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    move v2, v9

    .line 195
    :goto_4
    :try_start_5
    iget-object v3, v1, LH/h;->a:LD/y;

    .line 196
    .line 197
    invoke-interface {v3}, LD/y;->o()LD/w;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual/range {v1 .. v6}, LH/h;->q(ILD/w;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, v1, LH/h;->b:LD/y;

    .line 206
    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    iget-object v3, v1, LH/h;->k:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 212
    :try_start_6
    iget-object v14, v1, LH/h;->h:LIf/l;

    .line 213
    .line 214
    iget v14, v14, LIf/l;->b:I

    .line 215
    .line 216
    if-ne v14, v15, :cond_9

    .line 217
    .line 218
    monitor-exit v3

    .line 219
    move v9, v10

    .line 220
    goto :goto_5

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 224
    :goto_5
    :try_start_7
    iget-object v3, v1, LH/h;->b:LD/y;

    .line 225
    .line 226
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {v3}, LD/y;->o()LD/w;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move/from16 v16, v9

    .line 234
    .line 235
    move-object v9, v2

    .line 236
    move/from16 v2, v16

    .line 237
    .line 238
    invoke-virtual/range {v1 .. v6}, LH/h;->q(ILD/w;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v14
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 242
    goto :goto_7

    .line 243
    :catch_0
    move-exception v0

    .line 244
    goto/16 :goto_e

    .line 245
    .line 246
    :goto_6
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 247
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 248
    :cond_a
    move-object v9, v2

    .line 249
    :goto_7
    :try_start_a
    invoke-virtual {v1, v9, v12}, LH/h;->D(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, LH/h;->i:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {v2, v12}, LH/h;->B(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v3}, LH/h;->B(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-lez v3, :cond_b

    .line 275
    .line 276
    const-string v3, "CameraUseCaseAdapter"

    .line 277
    .line 278
    new-instance v10, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v15, "Unused effects: "

    .line 281
    .line 282
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v3, v2}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, LB/u0;

    .line 310
    .line 311
    iget-object v10, v1, LH/h;->a:LD/y;

    .line 312
    .line 313
    invoke-virtual {v3, v10}, LB/u0;->z(LD/y;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    iget-object v2, v1, LH/h;->a:LD/y;

    .line 318
    .line 319
    invoke-interface {v2, v13}, LD/y;->k(Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v1, LH/h;->b:LD/y;

    .line 323
    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_d

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, LB/u0;

    .line 341
    .line 342
    iget-object v10, v1, LH/h;->b:LD/y;

    .line 343
    .line 344
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v10}, LB/u0;->z(LD/y;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_d
    iget-object v2, v1, LH/h;->b:LD/y;

    .line 352
    .line 353
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-interface {v2, v13}, LD/y;->k(Ljava/util/ArrayList;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_10

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_10

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, LB/u0;

    .line 380
    .line 381
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_f

    .line 386
    .line 387
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, LD/g;

    .line 392
    .line 393
    iget-object v10, v5, LD/g;->d:LD/I;

    .line 394
    .line 395
    if-eqz v10, :cond_f

    .line 396
    .line 397
    iget-object v13, v3, LB/u0;->m:LD/u0;

    .line 398
    .line 399
    invoke-static {v5, v13}, LH/h;->z(LD/g;LD/u0;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_f

    .line 404
    .line 405
    invoke-virtual {v3, v10}, LB/u0;->u(LD/I;)LD/g;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    iput-object v5, v3, LB/u0;->g:LD/g;

    .line 410
    .line 411
    iget-boolean v5, v1, LH/h;->l:Z

    .line 412
    .line 413
    if-eqz v5, :cond_f

    .line 414
    .line 415
    iget-object v5, v1, LH/h;->a:LD/y;

    .line 416
    .line 417
    invoke-interface {v5, v3}, LB/t0;->e(LB/u0;)V

    .line 418
    .line 419
    .line 420
    iget-object v5, v1, LH/h;->b:LD/y;

    .line 421
    .line 422
    if-eqz v5, :cond_f

    .line 423
    .line 424
    invoke-interface {v5, v3}, LB/t0;->e(LB/u0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_12

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, LB/u0;

    .line 443
    .line 444
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, LH/g;

    .line 449
    .line 450
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    iget-object v10, v1, LH/h;->b:LD/y;

    .line 454
    .line 455
    if-eqz v10, :cond_11

    .line 456
    .line 457
    iget-object v13, v1, LH/h;->a:LD/y;

    .line 458
    .line 459
    iget-object v15, v5, LH/g;->a:LD/D0;

    .line 460
    .line 461
    iget-object v5, v5, LH/g;->b:LD/D0;

    .line 462
    .line 463
    invoke-virtual {v3, v13, v10, v15, v5}, LB/u0;->a(LD/y;LD/y;LD/D0;LD/D0;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, LD/g;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, LD/g;

    .line 480
    .line 481
    invoke-virtual {v3, v5, v10}, LB/u0;->v(LD/g;LD/g;)LD/g;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iput-object v5, v3, LB/u0;->g:LD/g;

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_11
    iget-object v10, v1, LH/h;->a:LD/y;

    .line 489
    .line 490
    iget-object v13, v5, LH/g;->a:LD/D0;

    .line 491
    .line 492
    iget-object v5, v5, LH/g;->b:LD/D0;

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    invoke-virtual {v3, v10, v15, v13, v5}, LB/u0;->a(LD/y;LD/y;LD/D0;LD/D0;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, LD/g;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v5, v15}, LB/u0;->v(LD/g;LD/g;)LD/g;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iput-object v5, v3, LB/u0;->g:LD/g;

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_12
    iget-boolean v2, v1, LH/h;->l:Z

    .line 515
    .line 516
    if-eqz v2, :cond_13

    .line 517
    .line 518
    iget-object v2, v1, LH/h;->a:LD/y;

    .line 519
    .line 520
    invoke-interface {v2, v4}, LD/y;->l(Ljava/util/ArrayList;)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v1, LH/h;->b:LD/y;

    .line 524
    .line 525
    if-eqz v2, :cond_13

    .line 526
    .line 527
    invoke-interface {v2, v4}, LD/y;->l(Ljava/util/ArrayList;)V

    .line 528
    .line 529
    .line 530
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_14

    .line 539
    .line 540
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, LB/u0;

    .line 545
    .line 546
    invoke-virtual {v3}, LB/u0;->o()V

    .line 547
    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_14
    iget-object v2, v1, LH/h;->f:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 553
    .line 554
    .line 555
    iget-object v2, v1, LH/h;->f:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 558
    .line 559
    .line 560
    iget-object v2, v1, LH/h;->g:Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 563
    .line 564
    .line 565
    iget-object v2, v1, LH/h;->g:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 568
    .line 569
    .line 570
    iput-object v11, v1, LH/h;->n:LB/u0;

    .line 571
    .line 572
    iput-object v0, v1, LH/h;->o:LP/c;

    .line 573
    .line 574
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 575
    return-void

    .line 576
    :goto_d
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 577
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 578
    :goto_e
    if-nez p2, :cond_15

    .line 579
    .line 580
    :try_start_d
    invoke-virtual {v1}, LH/h;->y()V

    .line 581
    .line 582
    .line 583
    iget-object v2, v1, LH/h;->h:LIf/l;

    .line 584
    .line 585
    iget v2, v2, LIf/l;->b:I

    .line 586
    .line 587
    if-eq v2, v15, :cond_15

    .line 588
    .line 589
    invoke-virtual {v1, v7, v10}, LH/h;->C(Ljava/util/LinkedHashSet;Z)V

    .line 590
    .line 591
    .line 592
    monitor-exit v8

    .line 593
    return-void

    .line 594
    :cond_15
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 595
    :goto_f
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 596
    :try_start_f
    throw v0

    .line 597
    :goto_10
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 598
    throw v0
.end method

.method public final D(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LB/u0;

    .line 19
    .line 20
    iget-object v2, p0, LH/h;->a:LD/y;

    .line 21
    .line 22
    invoke-interface {v2}, LD/y;->g()LD/v;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, LD/v;->e()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, LD/g;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v3, LD/g;->a:Landroid/util/Size;

    .line 40
    .line 41
    invoke-static {v2, v3}, LH/h;->i(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, LB/u0;->x(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method public final a()LD/v;
    .locals 1

    .line 1
    iget-object v0, p0, LH/h;->p:LD/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LD/w;
    .locals 1

    .line 1
    iget-object v0, p0, LH/h;->q:LD/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH/h;->a:LD/y;

    .line 5
    .line 6
    iget-object v2, p0, LH/h;->j:LD/s;

    .line 7
    .line 8
    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LH/h;->b:LD/y;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LH/h;->j:LD/s;

    .line 16
    .line 17
    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    iget-object v2, p0, LH/h;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p1, p0, LH/h;->b:LD/y;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    invoke-virtual {p0, v1, p1}, LH/h;->C(Ljava/util/LinkedHashSet;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v1, LH/f;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LH/h;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, LH/h;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LH/h;->a:LD/y;

    .line 17
    .line 18
    iget-object v2, p0, LH/h;->j:LD/s;

    .line 19
    .line 20
    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LH/h;->b:LD/y;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, LH/h;->j:LD/s;

    .line 28
    .line 29
    invoke-interface {v1, v2}, LD/y;->p(LD/s;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, LH/h;->a:LD/y;

    .line 36
    .line 37
    iget-object v2, p0, LH/h;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v1, v2}, LD/y;->l(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, LH/h;->b:LD/y;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, LH/h;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v1, v2}, LD/y;->l(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, LH/h;->k:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    iget-object v2, p0, LH/h;->m:LD/I;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, LH/h;->a:LD/y;

    .line 59
    .line 60
    invoke-interface {v2}, LD/y;->g()LD/v;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, LH/h;->m:LD/I;

    .line 65
    .line 66
    invoke-interface {v2, v3}, LD/v;->b(LD/I;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v2

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    iget-object v1, p0, LH/h;->g:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, LB/u0;

    .line 90
    .line 91
    invoke-virtual {v2}, LB/u0;->o()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v1, 0x1

    .line 96
    iput-boolean v1, p0, LH/h;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :try_start_4
    throw v2

    .line 101
    :cond_4
    :goto_4
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    throw v1
.end method

.method public final e(Ljava/util/LinkedHashSet;LP/c;)LB/u0;
    .locals 7

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, LP/c;->p:LP/f;

    .line 15
    .line 16
    iget-object p1, p1, LP/f;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, LH/h;->k:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iget-object p2, p0, LH/h;->j:LD/s;

    .line 29
    .line 30
    sget-object v2, LD/q;->b0:LD/c;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {p2, v2, v4}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne p2, v2, :cond_1

    .line 49
    .line 50
    move p2, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p2, v3

    .line 53
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    if-eqz p2, :cond_d

    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move p2, v3

    .line 61
    move v4, p2

    .line 62
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, LB/u0;

    .line 73
    .line 74
    instance-of v6, v5, LB/g0;

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    instance-of v6, v5, LP/c;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    instance-of v5, v5, LB/T;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    move p2, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_3
    move v4, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    if-eqz p2, :cond_7

    .line 92
    .line 93
    if-nez v4, :cond_7

    .line 94
    .line 95
    iget-object p1, p0, LH/h;->n:LB/u0;

    .line 96
    .line 97
    instance-of p2, p1, LB/g0;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_6
    new-instance p1, LB/d0;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-direct {p1, p2}, LB/d0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string p2, "Preview-Extra"

    .line 110
    .line 111
    iget-object v1, p1, LB/d0;->b:LD/b0;

    .line 112
    .line 113
    sget-object v2, LH/m;->E0:LD/c;

    .line 114
    .line 115
    invoke-virtual {v1, v2, p2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, LD/h0;

    .line 119
    .line 120
    iget-object p1, p1, LB/d0;->b:LD/b0;

    .line 121
    .line 122
    invoke-static {p1}, LD/g0;->j(LD/I;)LD/g0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p2, p1}, LD/h0;-><init>(LD/g0;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, LD/U;->A(LD/U;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, LB/g0;

    .line 133
    .line 134
    invoke-direct {p1, p2}, LB/u0;-><init>(LD/D0;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, LB/g0;->w:LF/d;

    .line 138
    .line 139
    iput-object p2, p1, LB/g0;->p:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    new-instance p2, LB1/S;

    .line 142
    .line 143
    const/16 v1, 0x8

    .line 144
    .line 145
    invoke-direct {p2, v1}, LB1/S;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, LB/g0;->C(LB/f0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move p2, v3

    .line 157
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, LB/u0;

    .line 168
    .line 169
    instance-of v4, v1, LB/g0;

    .line 170
    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    instance-of v4, v1, LP/c;

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    instance-of v1, v1, LB/T;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    move p2, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_a
    :goto_5
    move v3, v2

    .line 185
    goto :goto_4

    .line 186
    :cond_b
    if-eqz v3, :cond_d

    .line 187
    .line 188
    if-nez p2, :cond_d

    .line 189
    .line 190
    iget-object p1, p0, LH/h;->n:LB/u0;

    .line 191
    .line 192
    instance-of p2, p1, LB/T;

    .line 193
    .line 194
    if-eqz p2, :cond_c

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    invoke-static {}, LH/h;->r()LB/T;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto :goto_6

    .line 202
    :cond_d
    const/4 p1, 0x0

    .line 203
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    return-object p1

    .line 205
    :catchall_1
    move-exception p2

    .line 206
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    :try_start_4
    throw p2

    .line 208
    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    throw p1
.end method

.method public final q(ILD/w;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, LD/w;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    new-instance v8, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v9, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, v0, LH/h;->c:LA0/w;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, LB/u0;

    .line 42
    .line 43
    iget-object v10, v4, LB/u0;->f:LD/D0;

    .line 44
    .line 45
    invoke-interface {v10}, LD/T;->n()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    iget-object v11, v4, LB/u0;->g:LD/g;

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    iget-object v11, v11, LD/g;->a:Landroid/util/Size;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v11, v6

    .line 57
    :goto_1
    iget-object v5, v5, LA0/w;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lu/S;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v5, v10}, Lu/S;->i(I)LD/i;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move/from16 v12, p1

    .line 74
    .line 75
    invoke-static {v12, v10, v11, v5}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v14, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v12, p1

    .line 82
    .line 83
    move-object v14, v6

    .line 84
    :goto_2
    iget-object v5, v4, LB/u0;->f:LD/D0;

    .line 85
    .line 86
    invoke-interface {v5}, LD/T;->n()I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    iget-object v5, v4, LB/u0;->g:LD/g;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v10, v5, LD/g;->a:Landroid/util/Size;

    .line 95
    .line 96
    move-object/from16 v16, v10

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object/from16 v16, v6

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v5, v5, LD/g;->b:LB/x;

    .line 105
    .line 106
    invoke-static {v4}, LP/c;->F(LB/u0;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    iget-object v10, v4, LB/u0;->g:LD/g;

    .line 111
    .line 112
    iget-object v10, v10, LD/g;->d:LD/I;

    .line 113
    .line 114
    iget-object v11, v4, LB/u0;->f:LD/D0;

    .line 115
    .line 116
    sget-object v13, LD/D0;->w0:LD/c;

    .line 117
    .line 118
    invoke-interface {v11, v13, v6}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object/from16 v20, v6

    .line 123
    .line 124
    check-cast v20, Landroid/util/Range;

    .line 125
    .line 126
    new-instance v13, LD/a;

    .line 127
    .line 128
    move-object/from16 v17, v5

    .line 129
    .line 130
    move-object/from16 v19, v10

    .line 131
    .line 132
    invoke-direct/range {v13 .. v20}, LD/a;-><init>(LD/h;ILandroid/util/Size;LB/x;Ljava/util/List;LD/I;Landroid/util/Range;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v5, v4, LB/u0;->g:LD/g;

    .line 142
    .line 143
    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move/from16 v12, p1

    .line 148
    .line 149
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_e

    .line 154
    .line 155
    new-instance v10, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v4, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v2, v0, LH/h;->a:LD/y;

    .line 166
    .line 167
    invoke-interface {v2}, LD/y;->g()LD/v;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, LD/v;->e()Landroid/graphics/Rect;

    .line 172
    .line 173
    .line 174
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_4

    .line 176
    :catch_0
    move-object v2, v6

    .line 177
    :goto_4
    new-instance v11, LH/k;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-static {v2}, LE/f;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :cond_4
    invoke-direct {v11, v1, v6}, LH/k;-><init>(LD/w;Landroid/util/Size;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v13, 0x0

    .line 193
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_7

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, LB/u0;

    .line 204
    .line 205
    move-object/from16 v6, p5

    .line 206
    .line 207
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const/16 v17, 0x1

    .line 212
    .line 213
    move-object/from16 v15, v16

    .line 214
    .line 215
    check-cast v15, LH/g;

    .line 216
    .line 217
    iget-object v0, v15, LH/g;->a:LD/D0;

    .line 218
    .line 219
    iget-object v15, v15, LH/g;->b:LD/D0;

    .line 220
    .line 221
    invoke-virtual {v14, v1, v0, v15}, LB/u0;->l(LD/w;LD/D0;LD/D0;)LD/D0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v10, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v0}, LH/k;->c(LD/D0;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v0, v14, LB/u0;->f:LD/D0;

    .line 236
    .line 237
    instance-of v14, v0, LD/h0;

    .line 238
    .line 239
    if-eqz v14, :cond_6

    .line 240
    .line 241
    check-cast v0, LD/h0;

    .line 242
    .line 243
    invoke-interface {v0}, LD/D0;->x()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/4 v13, 0x2

    .line 248
    if-ne v0, v13, :cond_5

    .line 249
    .line 250
    move/from16 v13, v17

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_5
    const/4 v13, 0x0

    .line 254
    :cond_6
    :goto_6
    move-object/from16 v0, p0

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_7
    const/16 v17, 0x1

    .line 258
    .line 259
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, LB/u0;

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    iget-object v2, v1, LB/u0;->f:LD/D0;

    .line 278
    .line 279
    sget-object v6, LD/D0;->z0:LD/c;

    .line 280
    .line 281
    invoke-interface {v2, v6}, LD/m0;->h(LD/c;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    iget-object v1, v1, LB/u0;->f:LD/D0;

    .line 288
    .line 289
    invoke-interface {v1}, LD/D0;->s()LD/F0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, LD/F0;->d:LD/F0;

    .line 294
    .line 295
    if-ne v1, v2, :cond_8

    .line 296
    .line 297
    move/from16 v6, v17

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, " UseCase does not have capture type."

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v2, "CameraUseCaseAdapter"

    .line 318
    .line 319
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    const/4 v6, 0x0

    .line 324
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    xor-int/lit8 v0, v0, 0x1

    .line 332
    .line 333
    const-string v1, "No new use cases to be bound."

    .line 334
    .line 335
    invoke-static {v1, v0}, LD5/h;->o(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v5, LA0/w;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object v1, v0

    .line 347
    check-cast v1, Lu/S;

    .line 348
    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    move v2, v12

    .line 352
    move v5, v13

    .line 353
    invoke-virtual/range {v1 .. v6}, Lu/S;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_b

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, LB/u0;

    .line 382
    .line 383
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ljava/util/Map;

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, LD/g;

    .line 396
    .line 397
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_b
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/util/Map;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/util/Map$Entry;

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_c

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, LB/u0;

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, LD/g;

    .line 450
    .line 451
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    const-string v1, "No such camera id in supported combination list: "

    .line 458
    .line 459
    invoke-static {v1, v7}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_e
    return-object v8
.end method

.method public final s(Ljava/util/LinkedHashSet;Z)LP/c;
    .locals 12

    .line 1
    iget-object v1, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, LH/h;->w(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LH/h;->y()V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object p2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, LH/h;->o:LP/c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, LP/c;->p:LP/f;

    .line 30
    .line 31
    iget-object p1, p1, LP/f;->a:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-interface {p1, v7}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, LH/h;->o:LP/c;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 p1, 0x4

    .line 47
    const/4 v2, 0x1

    .line 48
    filled-new-array {v2, v0, p1}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, LB/u0;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    const/4 v8, 0x3

    .line 76
    if-ge v6, v8, :cond_2

    .line 77
    .line 78
    aget v8, p1, v6

    .line 79
    .line 80
    invoke-virtual {v4}, LB/u0;->i()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    and-int v11, v8, v10

    .line 105
    .line 106
    if-ne v11, v10, :cond_3

    .line 107
    .line 108
    move v9, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v9, v5

    .line 111
    :goto_1
    if-eqz v9, :cond_6

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    monitor-exit v1

    .line 124
    return-object p2

    .line 125
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    new-instance v2, LP/c;

    .line 136
    .line 137
    iget-object v3, p0, LH/h;->a:LD/y;

    .line 138
    .line 139
    iget-object v4, p0, LH/h;->b:LD/y;

    .line 140
    .line 141
    iget-object v5, p0, LH/h;->s:LB/Z;

    .line 142
    .line 143
    iget-object v6, p0, LH/h;->t:LB/Z;

    .line 144
    .line 145
    iget-object v8, p0, LH/h;->d:LD/G0;

    .line 146
    .line 147
    invoke-direct/range {v2 .. v8}, LP/c;-><init>(LD/y;LD/y;LB/Z;LB/Z;Ljava/util/HashSet;LD/G0;)V

    .line 148
    .line 149
    .line 150
    monitor-exit v1

    .line 151
    return-object v2

    .line 152
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    throw p1
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LH/h;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LH/h;->a:LD/y;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, LH/h;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, LD/y;->k(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LH/h;->b:LD/y;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, LH/h;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, LD/y;->k(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    iget-object v1, p0, LH/h;->k:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    iget-object v2, p0, LH/h;->a:LD/y;

    .line 41
    .line 42
    invoke-interface {v2}, LD/y;->g()LD/v;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, LD/v;->g()LD/I;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, LH/h;->m:LD/I;

    .line 51
    .line 52
    invoke-interface {v2}, LD/v;->h()V

    .line 53
    .line 54
    .line 55
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_2
    iput-boolean v1, p0, LH/h;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception v2

    .line 61
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    throw v2

    .line 63
    :cond_1
    :goto_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    throw v1
.end method

.method public final w(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LH/h;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, LH/h;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LB/u0;

    .line 42
    .line 43
    instance-of v2, v1, LP/c;

    .line 44
    .line 45
    xor-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    const-string v3, "Only support one level of sharing for now."

    .line 48
    .line 49
    invoke-static {v3, v2}, LD5/h;->o(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, LB/u0;->i()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    and-int v4, p2, v3

    .line 77
    .line 78
    if-ne v4, v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public final x()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, LH/h;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, LH/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH/h;->j:LD/s;

    .line 5
    .line 6
    invoke-interface {v1}, LD/q;->t()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
