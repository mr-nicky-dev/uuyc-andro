.class public final LVa/h;
.super LVa/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LVa/d;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:I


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
    iput-object p1, p0, LVa/h;->c:LVa/d;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LVa/h;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LVa/h;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    iget-object v2, p0, LVa/h;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, LVa/h;->c:LVa/d;

    .line 10
    .line 11
    iget-object v5, p0, LVa/h;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "finger_up"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v0, v8, :cond_9

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    if-eq v0, v8, :cond_4

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    if-eq v0, v8, :cond_9

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    if-eq v0, v6, :cond_a

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    if-eq v0, v6, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v8, v6

    .line 49
    check-cast v8, LTa/a;

    .line 50
    .line 51
    iget v8, v8, LTa/a;->a:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ne v8, v9, :cond_1

    .line 62
    .line 63
    move-object v3, v6

    .line 64
    :cond_2
    check-cast v3, LTa/a;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iput v1, v3, LTa/a;->a:I

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, v3, LTa/a;->b:F

    .line 72
    .line 73
    iput p1, v3, LTa/a;->c:F

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance p1, LUa/D;

    .line 82
    .line 83
    invoke-direct {p1, v7, v5}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, p1}, LVa/d;->a(LUa/o;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_0
    if-ge v6, v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, LTa/a;

    .line 112
    .line 113
    iget v7, v7, LTa/a;->a:I

    .line 114
    .line 115
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ne v7, v8, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move-object v2, v3

    .line 123
    :goto_1
    check-cast v2, LTa/a;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v2, LTa/a;->b:F

    .line 132
    .line 133
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v2, LTa/a;->c:F

    .line 138
    .line 139
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    new-instance p1, LUa/D;

    .line 143
    .line 144
    const-string v0, "finger_move_absolute"

    .line 145
    .line 146
    invoke-direct {p1, v0, v5}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4, p1}, LVa/d;->a(LUa/o;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    new-instance p1, LUa/D;

    .line 157
    .line 158
    sget-object v0, Lze/s;->a:Lze/s;

    .line 159
    .line 160
    invoke-direct {p1, v7, v0}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, p1}, LVa/d;->a(LUa/o;)V

    .line 164
    .line 165
    .line 166
    iput v6, p0, LVa/h;->f:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v6, v2

    .line 184
    check-cast v6, LTa/a;

    .line 185
    .line 186
    iget v6, v6, LTa/a;->a:I

    .line 187
    .line 188
    if-ne v6, v1, :cond_b

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    :cond_c
    check-cast v3, LTa/a;

    .line 192
    .line 193
    if-nez v3, :cond_d

    .line 194
    .line 195
    new-instance v3, LTa/a;

    .line 196
    .line 197
    invoke-direct {v3}, LTa/a;-><init>()V

    .line 198
    .line 199
    .line 200
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v3, LTa/a;->a:I

    .line 209
    .line 210
    iget v0, p0, LVa/h;->f:I

    .line 211
    .line 212
    add-int/lit8 v1, v0, 0x1

    .line 213
    .line 214
    iput v1, p0, LVa/h;->f:I

    .line 215
    .line 216
    iput v0, v3, LTa/a;->d:I

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, v3, LTa/a;->b:F

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, v3, LTa/a;->c:F

    .line 237
    .line 238
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    new-instance p1, LUa/D;

    .line 242
    .line 243
    const-string v0, "finger_down"

    .line 244
    .line 245
    invoke-direct {p1, v0, v5}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, p1}, LVa/d;->a(LUa/o;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LVa/h;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LVa/h;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
