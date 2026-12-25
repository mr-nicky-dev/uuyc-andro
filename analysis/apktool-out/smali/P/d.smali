.class public final LP/d;
.super LB/v0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public A:LD/r0;

.field public final o:LP/e;

.field public final p:LP/g;

.field public final q:LB/a0;

.field public final r:LB/a0;

.field public s:LU3/m;

.field public t:Lu8/a;

.field public u:LL/l;

.field public v:LL/l;

.field public w:LL/l;

.field public x:LL/l;

.field public y:LD/q0;

.field public z:LD/q0;


# direct methods
.method public constructor <init>(LD/y;LD/y;LB/a0;LB/a0;Ljava/util/HashSet;LD/G0;)V
    .locals 1

    .line 1
    invoke-static {p5}, LP/d;->G(Ljava/util/HashSet;)LP/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, LB/v0;-><init>(LD/D0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, LP/d;->G(Ljava/util/HashSet;)LP/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LP/d;->o:LP/e;

    .line 13
    .line 14
    iput-object p3, p0, LP/d;->q:LB/a0;

    .line 15
    .line 16
    iput-object p4, p0, LP/d;->r:LB/a0;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, LP/g;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, LB1/T;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    invoke-direct {p6, v0}, LB1/T;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p1 .. p6}, LP/g;-><init>(LD/y;LD/y;Ljava/util/HashSet;LD/G0;LB1/T;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LP/d;->p:LP/g;

    .line 35
    .line 36
    return-void
.end method

.method public static F(LB/v0;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, LP/d;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, LP/d;

    .line 11
    .line 12
    iget-object p0, p0, LP/d;->p:LP/g;

    .line 13
    .line 14
    iget-object p0, p0, LP/g;->a:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LB/v0;

    .line 31
    .line 32
    iget-object v1, v1, LB/v0;->f:LD/D0;

    .line 33
    .line 34
    invoke-interface {v1}, LD/D0;->r()LD/F0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    iget-object p0, p0, LB/v0;->f:LD/D0;

    .line 44
    .line 45
    invoke-interface {p0}, LD/D0;->r()LD/F0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static G(Ljava/util/HashSet;)LP/e;
    .locals 5

    .line 1
    new-instance v0, LB/F;

    .line 2
    .line 3
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, LB/F;-><init>(LD/b0;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LD/T;->f0:LD/c;

    .line 12
    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LB/v0;

    .line 42
    .line 43
    iget-object v3, v2, LB/v0;->f:LD/D0;

    .line 44
    .line 45
    sget-object v4, LD/D0;->z0:LD/c;

    .line 46
    .line 47
    invoke-interface {v3, v4}, LD/m0;->h(LD/c;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v2, v2, LB/v0;->f:LD/D0;

    .line 54
    .line 55
    invoke-interface {v2}, LD/D0;->r()LD/F0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v2, "StreamSharing"

    .line 64
    .line 65
    const-string v3, "A child does not have capture type."

    .line 66
    .line 67
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p0, LP/e;->b:LD/c;

    .line 72
    .line 73
    invoke-virtual {v1, p0, v0}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, LD/U;->k0:LD/c;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, p0, v0}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, LP/e;

    .line 87
    .line 88
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, LP/e;-><init>(LD/g0;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, LP/d;->A:LD/r0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LD/r0;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LP/d;->A:LD/r0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LP/d;->u:LL/l;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LL/l;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LP/d;->u:LL/l;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LP/d;->v:LL/l;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LL/l;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LP/d;->v:LL/l;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, LP/d;->w:LL/l;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, LL/l;->b()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LP/d;->w:LL/l;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, LP/d;->x:LL/l;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, LL/l;->b()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, LP/d;->x:LL/l;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LP/d;->s:LU3/m;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, LU3/m;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, LL/c;

    .line 54
    .line 55
    invoke-virtual {v2}, LL/c;->release()V

    .line 56
    .line 57
    .line 58
    new-instance v2, LA/d;

    .line 59
    .line 60
    const/16 v3, 0x11

    .line 61
    .line 62
    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Landroidx/leanback/widget/f0;->x(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, LP/d;->s:LU3/m;

    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, LP/d;->t:Lu8/a;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v2, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, LL/n;

    .line 77
    .line 78
    invoke-interface {v2}, LL/n;->release()V

    .line 79
    .line 80
    .line 81
    new-instance v2, LA/d;

    .line 82
    .line 83
    const/16 v3, 0x14

    .line 84
    .line 85
    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Landroidx/leanback/widget/f0;->x(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, LP/d;->t:Lu8/a;

    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;LD/D0;LD/g;LD/g;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, LP/d;->p:LP/g;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    if-nez v3, :cond_7

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, LP/d;->D(Ljava/lang/String;Ljava/lang/String;LD/D0;LD/g;LD/g;)V

    .line 23
    .line 24
    .line 25
    move-object v13, v0

    .line 26
    move-object v14, v4

    .line 27
    invoke-virtual {v13}, LB/v0;->b()LD/y;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, LU3/m;

    .line 35
    .line 36
    iget-object v2, v14, LD/g;->b:LB/x;

    .line 37
    .line 38
    new-instance v3, LL/c;

    .line 39
    .line 40
    invoke-direct {v3, v2}, LL/c;-><init>(LB/x;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, LU3/m;-><init>(LD/y;LL/c;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v13, LP/d;->s:LU3/m;

    .line 47
    .line 48
    iget-object v0, v13, LB/v0;->i:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v12

    .line 55
    :goto_0
    iget-object v4, v13, LP/d;->w:LL/l;

    .line 56
    .line 57
    iget-object v1, v13, LB/v0;->f:LD/D0;

    .line 58
    .line 59
    check-cast v1, LD/U;

    .line 60
    .line 61
    invoke-interface {v1}, LD/U;->p()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v6, LP/g;->a:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, LB/v0;

    .line 90
    .line 91
    iget-object v2, v6, LP/g;->k:LP/b;

    .line 92
    .line 93
    iget-object v3, v6, LP/g;->f:LD/y;

    .line 94
    .line 95
    move-object/from16 v27, v6

    .line 96
    .line 97
    move v6, v0

    .line 98
    move-object/from16 v0, v27

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v6}, LP/g;->q(LB/v0;LP/b;LD/y;LL/l;IZ)LN/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v15, v0

    .line 105
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move v0, v6

    .line 109
    move-object v6, v15

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v15, v6

    .line 112
    iget-object v0, v13, LP/d;->s:LU3/m;

    .line 113
    .line 114
    iget-object v1, v13, LP/d;->w:LL/l;

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 131
    .line 132
    .line 133
    new-instance v3, LL/o;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v3, v0, LU3/m;->d:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, LN/b;

    .line 155
    .line 156
    iget-object v4, v0, LU3/m;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, LL/o;

    .line 159
    .line 160
    iget-object v5, v3, LN/b;->d:Landroid/graphics/Rect;

    .line 161
    .line 162
    iget v6, v3, LN/b;->f:I

    .line 163
    .line 164
    iget-boolean v8, v3, LN/b;->g:Z

    .line 165
    .line 166
    new-instance v9, Landroid/graphics/Matrix;

    .line 167
    .line 168
    iget-object v14, v1, LL/l;->b:Landroid/graphics/Matrix;

    .line 169
    .line 170
    invoke-direct {v9, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-direct {v14, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 176
    .line 177
    .line 178
    iget-object v10, v3, LN/b;->e:Landroid/util/Size;

    .line 179
    .line 180
    sget-object v16, LE/f;->a:Landroid/graphics/RectF;

    .line 181
    .line 182
    new-instance v11, Landroid/graphics/RectF;

    .line 183
    .line 184
    move-object/from16 p1, v2

    .line 185
    .line 186
    int-to-float v2, v12

    .line 187
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    int-to-float v12, v12

    .line 192
    move-object/from16 v16, v5

    .line 193
    .line 194
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    int-to-float v5, v5

    .line 199
    invoke-direct {v11, v2, v2, v12, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-static {v14, v11, v6, v8}, LE/f;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 207
    .line 208
    .line 209
    invoke-static/range {v16 .. v16}, LE/f;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2, v6}, LE/f;->e(Landroid/util/Size;I)Landroid/util/Size;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-static {v2, v5, v10}, LE/f;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Lde/e;->g(Z)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Landroid/graphics/Rect;

    .line 226
    .line 227
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-direct {v2, v5, v5, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v1, LL/l;->g:LD/g;

    .line 239
    .line 240
    invoke-virtual {v5}, LD/g;->a()Lu8/a;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v10, v5, Lu8/a;->b:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v5}, Lu8/a;->w()LD/g;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    new-instance v16, LL/l;

    .line 251
    .line 252
    iget v5, v3, LN/b;->b:I

    .line 253
    .line 254
    iget v10, v3, LN/b;->c:I

    .line 255
    .line 256
    iget v11, v1, LL/l;->i:I

    .line 257
    .line 258
    sub-int v23, v11, v6

    .line 259
    .line 260
    iget-boolean v6, v1, LL/l;->e:Z

    .line 261
    .line 262
    if-eq v6, v8, :cond_2

    .line 263
    .line 264
    const/16 v25, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_2
    const/16 v25, 0x0

    .line 268
    .line 269
    :goto_3
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v24, -0x1

    .line 272
    .line 273
    move-object/from16 v22, v2

    .line 274
    .line 275
    move/from16 v17, v5

    .line 276
    .line 277
    move-object/from16 v20, v9

    .line 278
    .line 279
    move/from16 v18, v10

    .line 280
    .line 281
    invoke-direct/range {v16 .. v25}, LL/l;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v16

    .line 285
    .line 286
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_3
    iget-object v2, v0, LU3/m;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, LL/c;

    .line 297
    .line 298
    iget-object v3, v0, LU3/m;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, LD/y;

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    invoke-virtual {v1, v3, v4}, LL/l;->c(LD/y;Z)LB/t0;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v2, v3}, LL/c;->b(LB/t0;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, LU3/m;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, LL/o;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_4

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/util/Map$Entry;

    .line 333
    .line 334
    invoke-virtual {v0, v1, v3}, LU3/m;->c(LL/l;Ljava/util/Map$Entry;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, LL/l;

    .line 342
    .line 343
    new-instance v5, LB9/i0;

    .line 344
    .line 345
    const/4 v6, 0x5

    .line 346
    invoke-direct {v5, v0, v1, v3, v6}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, LL/l;->a()V

    .line 356
    .line 357
    .line 358
    iget-object v3, v4, LL/l;->m:Ljava/util/HashSet;

    .line 359
    .line 360
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_4
    iget-object v2, v0, LU3/m;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, LL/o;

    .line 367
    .line 368
    new-instance v3, LC/d;

    .line 369
    .line 370
    const/4 v4, 0x2

    .line 371
    invoke-direct {v3, v4, v2}, LC/d;-><init>(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v1, LL/l;->o:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, LU3/m;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, LL/o;

    .line 382
    .line 383
    new-instance v1, Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_5

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ljava/util/Map$Entry;

    .line 407
    .line 408
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, LB/v0;

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, LL/l;

    .line 423
    .line 424
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_5
    invoke-virtual {v15, v1}, LP/g;->u(Ljava/util/HashMap;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v13, LP/d;->y:LD/q0;

    .line 432
    .line 433
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v1, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    aget-object v0, v0, v26

    .line 450
    .line 451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 463
    .line 464
    const-string v1, "Null surfaceEdge"

    .line 465
    .line 466
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_7
    move-object/from16 v14, p4

    .line 471
    .line 472
    move-object v13, v0

    .line 473
    move-object v15, v6

    .line 474
    invoke-virtual/range {p0 .. p5}, LP/d;->D(Ljava/lang/String;Ljava/lang/String;LD/D0;LD/g;LD/g;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, LL/l;

    .line 478
    .line 479
    iget-object v4, v13, LB/v0;->j:Landroid/graphics/Matrix;

    .line 480
    .line 481
    invoke-virtual {v13}, LB/v0;->h()LD/y;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-interface {v1}, LD/y;->m()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    iget-object v1, v3, LD/g;->a:Landroid/util/Size;

    .line 493
    .line 494
    iget-object v2, v13, LB/v0;->i:Landroid/graphics/Rect;

    .line 495
    .line 496
    if-eqz v2, :cond_8

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    :goto_6
    move-object v6, v2

    .line 500
    goto :goto_7

    .line 501
    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-direct {v2, v7, v7, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :goto_7
    invoke-virtual {v13}, LB/v0;->h()LD/y;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v1, v7}, LB/v0;->g(LD/y;Z)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-virtual {v13}, LB/v0;->h()LD/y;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v2}, LB/v0;->k(LD/y;)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    move v7, v1

    .line 539
    const/4 v1, 0x3

    .line 540
    const/16 v2, 0x22

    .line 541
    .line 542
    const/4 v8, -0x1

    .line 543
    invoke-direct/range {v0 .. v9}, LL/l;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v13, LP/d;->v:LL/l;

    .line 547
    .line 548
    invoke-virtual {v13}, LB/v0;->h()LD/y;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    iput-object v0, v13, LP/d;->x:LL/l;

    .line 556
    .line 557
    iget-object v0, v13, LP/d;->v:LL/l;

    .line 558
    .line 559
    move-object/from16 v4, p3

    .line 560
    .line 561
    invoke-virtual {v13, v0, v4, v3}, LP/d;->E(LL/l;LD/D0;LD/g;)LD/q0;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    iput-object v7, v13, LP/d;->z:LD/q0;

    .line 566
    .line 567
    iget-object v0, v13, LP/d;->A:LD/r0;

    .line 568
    .line 569
    if-eqz v0, :cond_9

    .line 570
    .line 571
    invoke-virtual {v0}, LD/r0;->b()V

    .line 572
    .line 573
    .line 574
    :cond_9
    new-instance v8, LD/r0;

    .line 575
    .line 576
    new-instance v0, LP/c;

    .line 577
    .line 578
    move-object/from16 v2, p1

    .line 579
    .line 580
    move-object v6, v3

    .line 581
    move-object v1, v13

    .line 582
    move-object v5, v14

    .line 583
    move-object/from16 v3, p2

    .line 584
    .line 585
    invoke-direct/range {v0 .. v6}, LP/c;-><init>(LP/d;Ljava/lang/String;Ljava/lang/String;LD/D0;LD/g;LD/g;)V

    .line 586
    .line 587
    .line 588
    invoke-direct {v8, v0}, LD/r0;-><init>(LD/s0;)V

    .line 589
    .line 590
    .line 591
    iput-object v8, v13, LP/d;->A:LD/r0;

    .line 592
    .line 593
    iput-object v8, v7, LD/p0;->f:LD/r0;

    .line 594
    .line 595
    invoke-virtual {v13}, LB/v0;->b()LD/y;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v13}, LB/v0;->h()LD/y;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    new-instance v2, Lu8/a;

    .line 604
    .line 605
    iget-object v3, v14, LD/g;->b:LB/x;

    .line 606
    .line 607
    new-instance v4, LM/e;

    .line 608
    .line 609
    iget-object v5, v13, LP/d;->q:LB/a0;

    .line 610
    .line 611
    iget-object v6, v13, LP/d;->r:LB/a0;

    .line 612
    .line 613
    invoke-direct {v4, v3, v5, v6}, LM/e;-><init>(LB/x;LB/a0;LB/a0;)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v2, v0, v1, v4}, Lu8/a;-><init>(LD/y;LD/y;LL/n;)V

    .line 617
    .line 618
    .line 619
    iput-object v2, v13, LP/d;->t:Lu8/a;

    .line 620
    .line 621
    iget-object v0, v13, LB/v0;->i:Landroid/graphics/Rect;

    .line 622
    .line 623
    if-eqz v0, :cond_a

    .line 624
    .line 625
    const/4 v6, 0x1

    .line 626
    goto :goto_8

    .line 627
    :cond_a
    const/4 v6, 0x0

    .line 628
    :goto_8
    iget-object v4, v13, LP/d;->w:LL/l;

    .line 629
    .line 630
    iget-object v7, v13, LP/d;->x:LL/l;

    .line 631
    .line 632
    iget-object v0, v13, LB/v0;->f:LD/D0;

    .line 633
    .line 634
    check-cast v0, LD/U;

    .line 635
    .line 636
    invoke-interface {v0}, LD/U;->p()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v8, Ljava/util/HashMap;

    .line 644
    .line 645
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 646
    .line 647
    .line 648
    iget-object v0, v15, LP/g;->a:Ljava/util/HashSet;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_b

    .line 659
    .line 660
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object v1, v0

    .line 665
    check-cast v1, LB/v0;

    .line 666
    .line 667
    iget-object v2, v15, LP/g;->k:LP/b;

    .line 668
    .line 669
    iget-object v3, v15, LP/g;->f:LD/y;

    .line 670
    .line 671
    move-object v0, v15

    .line 672
    invoke-virtual/range {v0 .. v6}, LP/g;->q(LB/v0;LP/b;LD/y;LL/l;IZ)LN/b;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    move-object v11, v4

    .line 677
    iget-object v2, v0, LP/g;->l:LP/b;

    .line 678
    .line 679
    iget-object v3, v0, LP/g;->g:LD/y;

    .line 680
    .line 681
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-object v4, v7

    .line 685
    invoke-virtual/range {v0 .. v6}, LP/g;->q(LB/v0;LP/b;LD/y;LL/l;IZ)LN/b;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    new-instance v3, LM/a;

    .line 690
    .line 691
    invoke-direct {v3, v10, v2}, LM/a;-><init>(LN/b;LN/b;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-object v4, v11

    .line 698
    goto :goto_9

    .line 699
    :cond_b
    move-object v0, v15

    .line 700
    iget-object v14, v13, LP/d;->t:Lu8/a;

    .line 701
    .line 702
    iget-object v1, v13, LP/d;->w:LL/l;

    .line 703
    .line 704
    iget-object v2, v13, LP/d;->x:LL/l;

    .line 705
    .line 706
    new-instance v3, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 713
    .line 714
    .line 715
    new-instance v4, LM/b;

    .line 716
    .line 717
    invoke-direct {v4, v1, v2, v3}, LM/b;-><init>(LL/l;LL/l;Ljava/util/ArrayList;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v1, v14, Lu8/a;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, LL/n;

    .line 726
    .line 727
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 728
    .line 729
    .line 730
    iput-object v4, v14, Lu8/a;->f:Ljava/lang/Object;

    .line 731
    .line 732
    new-instance v2, LL/o;

    .line 733
    .line 734
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 735
    .line 736
    .line 737
    iput-object v2, v14, Lu8/a;->e:Ljava/lang/Object;

    .line 738
    .line 739
    iget-object v2, v14, Lu8/a;->f:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, LM/b;

    .line 742
    .line 743
    iget-object v3, v2, LM/b;->a:LL/l;

    .line 744
    .line 745
    iget-object v4, v2, LM/b;->b:LL/l;

    .line 746
    .line 747
    iget-object v2, v2, LM/b;->c:Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_d

    .line 758
    .line 759
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, LM/a;

    .line 764
    .line 765
    iget-object v6, v14, Lu8/a;->e:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v6, LL/o;

    .line 768
    .line 769
    iget-object v7, v5, LM/a;->a:LN/b;

    .line 770
    .line 771
    iget-object v9, v7, LN/b;->d:Landroid/graphics/Rect;

    .line 772
    .line 773
    iget v10, v7, LN/b;->f:I

    .line 774
    .line 775
    iget-boolean v11, v7, LN/b;->g:Z

    .line 776
    .line 777
    new-instance v19, Landroid/graphics/Matrix;

    .line 778
    .line 779
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Matrix;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-static {v9}, LE/f;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-static {v9, v10}, LE/f;->e(Landroid/util/Size;I)Landroid/util/Size;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    iget-object v12, v7, LN/b;->e:Landroid/util/Size;

    .line 791
    .line 792
    const/4 v15, 0x0

    .line 793
    invoke-static {v9, v15, v12}, LE/f;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-static {v9}, Lde/e;->g(Z)V

    .line 798
    .line 799
    .line 800
    new-instance v9, Landroid/graphics/Rect;

    .line 801
    .line 802
    move-object/from16 p1, v2

    .line 803
    .line 804
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    move-object/from16 p2, v8

    .line 809
    .line 810
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    invoke-direct {v9, v15, v15, v2, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 815
    .line 816
    .line 817
    iget-object v2, v3, LL/l;->g:LD/g;

    .line 818
    .line 819
    invoke-virtual {v2}, LD/g;->a()Lu8/a;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iput-object v12, v2, Lu8/a;->b:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-virtual {v2}, Lu8/a;->w()LD/g;

    .line 826
    .line 827
    .line 828
    move-result-object v18

    .line 829
    new-instance v15, LL/l;

    .line 830
    .line 831
    iget v2, v7, LN/b;->b:I

    .line 832
    .line 833
    iget v7, v7, LN/b;->c:I

    .line 834
    .line 835
    iget v8, v3, LL/l;->i:I

    .line 836
    .line 837
    sub-int v22, v8, v10

    .line 838
    .line 839
    iget-boolean v8, v3, LL/l;->e:Z

    .line 840
    .line 841
    if-eq v8, v11, :cond_c

    .line 842
    .line 843
    const/16 v24, 0x1

    .line 844
    .line 845
    goto :goto_b

    .line 846
    :cond_c
    const/16 v24, 0x0

    .line 847
    .line 848
    :goto_b
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v23, -0x1

    .line 851
    .line 852
    move/from16 v16, v2

    .line 853
    .line 854
    move/from16 v17, v7

    .line 855
    .line 856
    move-object/from16 v21, v9

    .line 857
    .line 858
    invoke-direct/range {v15 .. v24}, LL/l;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v5, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    move-object/from16 v8, p2

    .line 867
    .line 868
    goto :goto_a

    .line 869
    :cond_d
    move-object/from16 p2, v8

    .line 870
    .line 871
    iget-object v2, v14, Lu8/a;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, LD/y;

    .line 874
    .line 875
    const/4 v5, 0x1

    .line 876
    invoke-virtual {v3, v2, v5}, LL/l;->c(LD/y;Z)LB/t0;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-interface {v1, v2}, LL/n;->b(LB/t0;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v14, Lu8/a;->d:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, LD/y;

    .line 886
    .line 887
    const/4 v5, 0x0

    .line 888
    invoke-virtual {v4, v2, v5}, LL/l;->c(LD/y;Z)LB/t0;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-interface {v1, v2}, LL/n;->b(LB/t0;)V

    .line 893
    .line 894
    .line 895
    iget-object v1, v14, Lu8/a;->c:Ljava/lang/Object;

    .line 896
    .line 897
    move-object v15, v1

    .line 898
    check-cast v15, LD/y;

    .line 899
    .line 900
    iget-object v1, v14, Lu8/a;->d:Ljava/lang/Object;

    .line 901
    .line 902
    move-object/from16 v16, v1

    .line 903
    .line 904
    check-cast v16, LD/y;

    .line 905
    .line 906
    iget-object v1, v14, Lu8/a;->e:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, LL/o;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_e

    .line 923
    .line 924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    move-object/from16 v19, v2

    .line 929
    .line 930
    check-cast v19, Ljava/util/Map$Entry;

    .line 931
    .line 932
    move-object/from16 v17, v3

    .line 933
    .line 934
    move-object/from16 v18, v4

    .line 935
    .line 936
    invoke-virtual/range {v14 .. v19}, Lu8/a;->A(LD/y;LD/y;LL/l;LL/l;Ljava/util/Map$Entry;)V

    .line 937
    .line 938
    .line 939
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, LL/l;

    .line 944
    .line 945
    move-object/from16 v20, v19

    .line 946
    .line 947
    move-object/from16 v19, v18

    .line 948
    .line 949
    move-object/from16 v18, v17

    .line 950
    .line 951
    move-object/from16 v17, v16

    .line 952
    .line 953
    move-object/from16 v16, v15

    .line 954
    .line 955
    move-object v15, v14

    .line 956
    new-instance v14, LM/f;

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    invoke-direct/range {v14 .. v21}, LM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 961
    .line 962
    .line 963
    move-object v3, v14

    .line 964
    move-object v14, v15

    .line 965
    move-object/from16 v15, v16

    .line 966
    .line 967
    move-object/from16 v16, v17

    .line 968
    .line 969
    move-object/from16 v17, v18

    .line 970
    .line 971
    move-object/from16 v18, v19

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, LL/l;->a()V

    .line 980
    .line 981
    .line 982
    iget-object v2, v2, LL/l;->m:Ljava/util/HashSet;

    .line 983
    .line 984
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-object/from16 v3, v17

    .line 988
    .line 989
    move-object/from16 v4, v18

    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_e
    iget-object v1, v14, Lu8/a;->e:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, LL/o;

    .line 995
    .line 996
    new-instance v2, Ljava/util/HashMap;

    .line 997
    .line 998
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-eqz v4, :cond_f

    .line 1014
    .line 1015
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    check-cast v4, Ljava/util/Map$Entry;

    .line 1020
    .line 1021
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    check-cast v6, LB/v0;

    .line 1026
    .line 1027
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, LL/l;

    .line 1036
    .line 1037
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_f
    invoke-virtual {v0, v2}, LP/g;->u(Ljava/util/HashMap;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, v13, LP/d;->y:LD/q0;

    .line 1045
    .line 1046
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iget-object v1, v13, LP/d;->z:LD/q0;

    .line 1051
    .line 1052
    invoke-virtual {v1}, LD/q0;->c()LD/u0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    new-instance v1, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    const/4 v4, 0x2

    .line 1063
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    move v12, v5

    .line 1067
    :goto_e
    if-ge v12, v4, :cond_10

    .line 1068
    .line 1069
    aget-object v2, v0, v12

    .line 1070
    .line 1071
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v12, v12, 0x1

    .line 1078
    .line 1079
    goto :goto_e

    .line 1080
    :cond_10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    return-object v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;LD/D0;LD/g;LD/g;)V
    .locals 10

    .line 1
    new-instance v0, LL/l;

    .line 2
    .line 3
    iget-object v4, p0, LB/v0;->j:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, LB/v0;->b()LD/y;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LD/y;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, LD/g;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v2, p0, LB/v0;->i:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, LB/v0;->b()LD/y;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v6}, LB/v0;->g(LD/y;Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, LB/v0;->b()LD/y;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, LB/v0;->k(LD/y;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, LL/l;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LP/d;->u:LL/l;

    .line 69
    .line 70
    invoke-virtual {p0}, LB/v0;->b()LD/y;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LP/d;->w:LL/l;

    .line 78
    .line 79
    iget-object v0, p0, LP/d;->u:LL/l;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p3, p4}, LP/d;->E(LL/l;LD/D0;LD/g;)LD/q0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, LP/d;->y:LD/q0;

    .line 86
    .line 87
    iget-object v0, p0, LP/d;->A:LD/r0;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, LD/r0;->b()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v8, LD/r0;

    .line 95
    .line 96
    new-instance v0, LP/c;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, LP/c;-><init>(LP/d;Ljava/lang/String;Ljava/lang/String;LD/D0;LD/g;LD/g;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v0}, LD/r0;-><init>(LD/s0;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, LP/d;->A:LD/r0;

    .line 111
    .line 112
    iput-object v8, v7, LD/p0;->f:LD/r0;

    .line 113
    .line 114
    return-void
.end method

.method public final E(LL/l;LD/D0;LD/g;)LD/q0;
    .locals 11

    .line 1
    iget-object v0, p3, LD/g;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, LD/q0;->d(LD/D0;Landroid/util/Size;)LD/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, LD/p0;->b:LB/k0;

    .line 8
    .line 9
    iget-object v1, p0, LP/d;->p:LP/g;

    .line 10
    .line 11
    iget-object v2, v1, LP/g;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, LB/v0;

    .line 30
    .line 31
    iget-object v5, v5, LB/v0;->f:LD/D0;

    .line 32
    .line 33
    sget-object v6, LD/D0;->r0:LD/c;

    .line 34
    .line 35
    invoke-interface {v5, v6}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, LD/u0;

    .line 40
    .line 41
    iget-object v5, v5, LD/u0;->g:LD/G;

    .line 42
    .line 43
    iget v5, v5, LD/G;->c:I

    .line 44
    .line 45
    sget-object v6, LD/u0;->i:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    iput v4, v0, LB/k0;->a:I

    .line 71
    .line 72
    :cond_2
    iget-object v2, p3, LD/g;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v1, LP/g;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, LB/v0;

    .line 91
    .line 92
    iget-object v5, v5, LB/v0;->f:LD/D0;

    .line 93
    .line 94
    invoke-static {v5, v2}, LD/q0;->d(LD/D0;Landroid/util/Size;)LD/q0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, LD/q0;->c()LD/u0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, LD/u0;->g:LD/G;

    .line 103
    .line 104
    iget-object v7, v6, LD/G;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, LB/k0;->a(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, LD/u0;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, LD/p0;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, LD/j;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, LB/k0;->c(LD/j;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, LD/u0;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, LD/p0;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, LD/u0;->c:Ljava/util/List;

    .line 174
    .line 175
    check-cast v5, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 192
    .line 193
    iget-object v8, p2, LD/p0;->c:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-object v5, v6, LD/G;->b:LD/g0;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, LB/k0;->d(LD/I;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, LL/l;->a()V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, p1, LL/l;->j:Z

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    xor-int/2addr v2, v4

    .line 226
    const-string v5, "Consumer can only be linked once."

    .line 227
    .line 228
    invoke-static {v5, v2}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iput-boolean v4, p1, LL/l;->j:Z

    .line 232
    .line 233
    iget-object p1, p1, LL/l;->l:LL/k;

    .line 234
    .line 235
    iget-object v2, p3, LD/g;->b:LB/x;

    .line 236
    .line 237
    invoke-virtual {p2, p1, v2, v3}, LD/q0;->b(LD/L;LB/x;I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v1, LP/g;->h:LB/b0;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, LB/k0;->c(LD/j;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p3, LD/g;->d:LD/I;

    .line 246
    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0, p1}, LB/k0;->d(LD/I;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    return-object p2
.end method

.method public final e(ZLD/G0;)LD/D0;
    .locals 3

    .line 1
    iget-object v0, p0, LP/d;->o:LP/e;

    .line 2
    .line 3
    invoke-interface {v0}, LD/D0;->r()LD/F0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, LD/G0;->a(LD/F0;I)LD/I;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, LP/e;->a:LD/g0;

    .line 15
    .line 16
    invoke-static {p2, p1}, LD/I;->x(LD/I;LD/I;)LD/g0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, LP/d;->j(LD/I;)LD/C0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LB/F;

    .line 29
    .line 30
    invoke-virtual {p1}, LB/F;->k()LD/D0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j(LD/I;)LD/C0;
    .locals 2

    .line 1
    new-instance v0, LB/F;

    .line 2
    .line 3
    invoke-static {p1}, LD/b0;->n(LD/I;)LD/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, LB/F;-><init>(LD/b0;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, LP/d;->p:LP/g;

    .line 2
    .line 3
    iget-object v1, v0, LP/g;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LB/v0;

    .line 20
    .line 21
    iget-object v3, v0, LP/g;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LP/f;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, v0, LP/g;->e:LD/G0;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, LB/v0;->e(ZLD/G0;)LD/D0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v3, v5, v5, v4}, LB/v0;->a(LD/y;LD/y;LD/D0;LD/D0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final r(LD/w;LD/C0;)LD/D0;
    .locals 13

    .line 1
    invoke-interface {p2}, LB/y;->i()LD/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LP/d;->p:LP/g;

    .line 6
    .line 7
    iget-object v1, v0, LP/g;->i:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v2, v0, LP/g;->k:LP/b;

    .line 10
    .line 11
    iget-object v3, v2, LP/b;->f:LD/w;

    .line 12
    .line 13
    const/16 v4, 0x22

    .line 14
    .line 15
    invoke-interface {v3, v4}, LD/w;->j(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v7, v2, LP/b;->d:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, LD/D0;

    .line 42
    .line 43
    sget-object v11, LD/D0;->y0:LD/c;

    .line 44
    .line 45
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v9, v11, v12}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v11, v9, LD/U;

    .line 61
    .line 62
    if-eqz v11, :cond_0

    .line 63
    .line 64
    check-cast v9, LD/U;

    .line 65
    .line 66
    sget-object v11, LD/U;->p0:LD/c;

    .line 67
    .line 68
    invoke-interface {v9, v11, v10}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, LO/b;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v8, LD/U;->o0:LD/c;

    .line 76
    .line 77
    move-object v9, p1

    .line 78
    check-cast v9, LD/g0;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-virtual {v9, v8}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-object v8, v10

    .line 89
    :goto_1
    check-cast v8, Ljava/util/List;

    .line 90
    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Landroid/util/Pair;

    .line 108
    .line 109
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, [Landroid/util/Size;

    .line 126
    .line 127
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    iget-object v4, v2, LP/b;->c:Landroid/util/Rational;

    .line 138
    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v9, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, LD/D0;

    .line 164
    .line 165
    invoke-virtual {v2, v11}, LP/b;->b(LD/D0;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v9, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Landroid/util/Size;

    .line 188
    .line 189
    invoke-static {v4, v9}, LE/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_7

    .line 194
    .line 195
    iget-object v7, v2, LP/b;->b:Landroid/util/Rational;

    .line 196
    .line 197
    invoke-virtual {v2, v7, v3, v5}, LP/b;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-virtual {v2, v4, v3, v5}, LP/b;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3, v5}, LP/b;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/4 v7, 0x1

    .line 223
    const-string v9, "ResolutionsMerger"

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    const-string v4, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 228
    .line 229
    invoke-static {v9, v4}, LY4/b;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3, v7}, LP/b;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v3, "Parent resolutions: "

    .line 242
    .line 243
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v9, v2}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, LD/U;->q0:LD/c;

    .line 257
    .line 258
    check-cast p1, LD/b0;

    .line 259
    .line 260
    invoke-virtual {p1, v2, v8}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, LD/D0;->v0:LD/c;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move v4, v5

    .line 270
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_a

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, LD/D0;

    .line 281
    .line 282
    sget-object v9, LD/D0;->v0:LD/c;

    .line 283
    .line 284
    invoke-interface {v8, v9, v6}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    goto :goto_4

    .line 299
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {p1, v2, v3}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, LD/D0;

    .line 326
    .line 327
    sget-object v4, LD/T;->g0:LD/c;

    .line 328
    .line 329
    sget-object v8, LB/x;->c:LB/x;

    .line 330
    .line 331
    invoke-interface {v3, v4, v8}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, LB/x;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, LB/x;

    .line 357
    .line 358
    iget v3, v1, LB/x;->a:I

    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget v1, v1, LB/x;->b:I

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move v4, v7

    .line 371
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ge v4, v5, :cond_16

    .line 376
    .line 377
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, LB/x;

    .line 382
    .line 383
    iget v8, v5, LB/x;->a:I

    .line 384
    .line 385
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    const/4 v11, 0x2

    .line 394
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v3, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_d

    .line 403
    .line 404
    :goto_7
    move-object v3, v8

    .line 405
    goto :goto_8

    .line 406
    :cond_d
    invoke-virtual {v8, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_e

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_e
    invoke-virtual {v3, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-eqz v12, :cond_f

    .line 418
    .line 419
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-nez v12, :cond_f

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_f
    invoke-virtual {v8, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_10

    .line 431
    .line 432
    invoke-virtual {v3, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-nez v9, :cond_10

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_10
    invoke-virtual {v3, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_11

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_11
    move-object v3, v10

    .line 447
    :goto_8
    iget v5, v5, LB/x;->b:I

    .line 448
    .line 449
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v1, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_12

    .line 458
    .line 459
    move-object v1, v5

    .line 460
    goto :goto_9

    .line 461
    :cond_12
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_13

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_13
    invoke-virtual {v1, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_14

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_14
    move-object v1, v10

    .line 476
    :goto_9
    if-eqz v3, :cond_17

    .line 477
    .line 478
    if-nez v1, :cond_15

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_16
    new-instance v10, LB/x;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-direct {v10, v2, v1}, LB/x;-><init>(II)V

    .line 495
    .line 496
    .line 497
    :cond_17
    :goto_a
    if-eqz v10, :cond_1b

    .line 498
    .line 499
    sget-object v1, LD/T;->g0:LD/c;

    .line 500
    .line 501
    invoke-virtual {p1, v1, v10}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, LP/g;->a:Ljava/util/HashSet;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :cond_18
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_1a

    .line 515
    .line 516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, LB/v0;

    .line 521
    .line 522
    iget-object v2, v1, LB/v0;->f:LD/D0;

    .line 523
    .line 524
    sget-object v3, LD/D0;->B0:LD/c;

    .line 525
    .line 526
    invoke-interface {v2, v3, v6}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_19

    .line 537
    .line 538
    iget-object v2, v1, LB/v0;->f:LD/D0;

    .line 539
    .line 540
    invoke-interface {v2, v3, v6}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v3, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_19
    iget-object v2, v1, LB/v0;->f:LD/D0;

    .line 553
    .line 554
    invoke-interface {v2}, LD/D0;->z()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_18

    .line 559
    .line 560
    sget-object v2, LD/D0;->A0:LD/c;

    .line 561
    .line 562
    iget-object v1, v1, LB/v0;->f:LD/D0;

    .line 563
    .line 564
    invoke-interface {v1}, LD/D0;->z()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {p1, v2, v1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_1a
    invoke-interface {p2}, LD/C0;->k()LD/D0;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    return-object p1

    .line 581
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 582
    .line 583
    const-string p2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 584
    .line 585
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw p1
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, LP/d;->p:LP/g;

    .line 2
    .line 3
    iget-object v0, v0, LP/g;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LB/v0;

    .line 20
    .line 21
    invoke-virtual {v1}, LB/v0;->s()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LB/v0;->q()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, LP/d;->p:LP/g;

    .line 2
    .line 3
    iget-object v0, v0, LP/g;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LB/v0;

    .line 20
    .line 21
    invoke-virtual {v1}, LB/v0;->t()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final u(LD/I;)LD/g;
    .locals 3

    .line 1
    iget-object v0, p0, LP/d;->y:LD/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD/q0;->a(LD/I;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP/d;->y:LD/q0;

    .line 7
    .line 8
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LB/v0;->A(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LB/v0;->g:LD/g;

    .line 39
    .line 40
    invoke-virtual {v0}, LD/g;->a()Lu8/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lu8/a;->w()LD/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final v(LD/g;LD/g;)LD/g;
    .locals 6

    .line 1
    invoke-virtual {p0}, LB/v0;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, LB/v0;->h()LD/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move-object v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, LB/v0;->h()LD/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, LD/y;->o()LD/w;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LD/w;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v3, p0, LB/v0;->f:LD/D0;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    invoke-virtual/range {v0 .. v5}, LP/d;->C(Ljava/lang/String;Ljava/lang/String;LD/D0;LD/g;LD/g;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, LB/v0;->A(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LB/v0;->m()V

    .line 40
    .line 41
    .line 42
    return-object v4
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LP/d;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/d;->p:LP/g;

    .line 5
    .line 6
    iget-object v1, v0, LP/g;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LB/v0;

    .line 23
    .line 24
    iget-object v3, v0, LP/g;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LP/f;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, LB/v0;->z(LD/y;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
