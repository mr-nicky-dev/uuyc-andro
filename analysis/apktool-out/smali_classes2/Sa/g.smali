.class public final LSa/g;
.super LRa/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LV8/e;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LRa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSa/g;->c:LV8/e;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LSa/g;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LSa/g;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(LRa/f;)V
    .locals 11

    .line 1
    iget v0, p1, LRa/f;->c:I

    .line 2
    .line 3
    iget-object v1, p1, LRa/f;->b:LRa/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    iget-object v3, p0, LSa/g;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, LSa/g;->c:LV8/e;

    .line 14
    .line 15
    iget-object v6, p0, LSa/g;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    sget-object v7, Lze/s;->a:Lze/s;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v9, "finger_up"

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    if-eq v1, v10, :cond_b

    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    if-eq v1, v10, :cond_6

    .line 29
    .line 30
    const/4 v10, 0x3

    .line 31
    if-eq v1, v10, :cond_4

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    if-eq v1, v7, :cond_c

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    if-eq v1, v7, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, v0}, LRa/f;->d(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int p1, v0

    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, LTa/a;

    .line 61
    .line 62
    iget v7, v7, LTa/a;->a:I

    .line 63
    .line 64
    if-ne v7, p1, :cond_1

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    :cond_2
    check-cast v4, LTa/a;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iput v2, v4, LTa/a;->a:I

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput p1, v4, LTa/a;->b:F

    .line 75
    .line 76
    iput p1, v4, LTa/a;->c:F

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p1, LUa/D;

    .line 85
    .line 86
    invoke-direct {p1, v9, v6}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, LV8/e;->a(LUa/o;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    new-instance p1, LUa/D;

    .line 104
    .line 105
    invoke-direct {p1, v9, v7}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1}, LV8/e;->a(LUa/o;)V

    .line 109
    .line 110
    .line 111
    iput v8, p0, LSa/g;->f:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-virtual {p1}, LRa/f;->c()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_1
    if-ge v8, v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {p1, v8}, LRa/f;->d(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    long-to-int v1, v1

    .line 125
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v7, v3

    .line 140
    check-cast v7, LTa/a;

    .line 141
    .line 142
    iget v7, v7, LTa/a;->a:I

    .line 143
    .line 144
    if-ne v7, v1, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move-object v3, v4

    .line 148
    :goto_2
    check-cast v3, LTa/a;

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    invoke-virtual {p1, v8}, LRa/f;->e(I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v3, LTa/a;->b:F

    .line 157
    .line 158
    invoke-virtual {p1, v8}, LRa/f;->f(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v3, LTa/a;->c:F

    .line 163
    .line 164
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    new-instance p1, LUa/D;

    .line 168
    .line 169
    const-string v0, "finger_move_absolute"

    .line 170
    .line 171
    invoke-direct {p1, v0, v6}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, p1}, LV8/e;->a(LUa/o;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    new-instance p1, LUa/D;

    .line 182
    .line 183
    invoke-direct {p1, v9, v7}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p1}, LV8/e;->a(LUa/o;)V

    .line 187
    .line 188
    .line 189
    iput v8, p0, LSa/g;->f:I

    .line 190
    .line 191
    return-void

    .line 192
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_e

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v7, v3

    .line 207
    check-cast v7, LTa/a;

    .line 208
    .line 209
    iget v7, v7, LTa/a;->a:I

    .line 210
    .line 211
    if-ne v7, v2, :cond_d

    .line 212
    .line 213
    move-object v4, v3

    .line 214
    :cond_e
    check-cast v4, LTa/a;

    .line 215
    .line 216
    if-nez v4, :cond_f

    .line 217
    .line 218
    new-instance v4, LTa/a;

    .line 219
    .line 220
    invoke-direct {v4}, LTa/a;-><init>()V

    .line 221
    .line 222
    .line 223
    :cond_f
    invoke-virtual {p1, v0}, LRa/f;->d(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    long-to-int v1, v1

    .line 228
    iput v1, v4, LTa/a;->a:I

    .line 229
    .line 230
    iget v1, p0, LSa/g;->f:I

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    iput v2, p0, LSa/g;->f:I

    .line 235
    .line 236
    iput v1, v4, LTa/a;->d:I

    .line 237
    .line 238
    invoke-virtual {p1, v0}, LRa/f;->e(I)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iput v1, v4, LTa/a;->b:F

    .line 243
    .line 244
    invoke-virtual {p1, v0}, LRa/f;->f(I)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, v4, LTa/a;->c:F

    .line 249
    .line 250
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance p1, LUa/D;

    .line 254
    .line 255
    const-string v0, "finger_down"

    .line 256
    .line 257
    invoke-direct {p1, v0, v6}, LUa/D;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, p1}, LV8/e;->a(LUa/o;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LSa/g;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LSa/g;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
