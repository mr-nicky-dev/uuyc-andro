.class public final Landroidx/compose/foundation/lazy/layout/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LX/G;

.field public final b:[Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(LUe/h;Landroidx/compose/foundation/lazy/layout/b;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/b;->b()LC0/l;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget v0, p1, LUe/f;->a:I

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 14
    .line 15
    invoke-static {v1}, Lh0/a;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget p1, p1, LUe/f;->b:I

    .line 19
    .line 20
    iget v1, p2, LC0/l;->b:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    sget-object p1, LX/O;->a:LX/G;

    .line 31
    .line 32
    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    .line 33
    .line 34
    invoke-static {p1, p2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/e;->a:LX/G;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    new-array p2, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/e;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sub-int v1, p1, v0

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/e;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    .line 56
    .line 57
    new-instance v2, LX/G;

    .line 58
    .line 59
    invoke-direct {v2, v1}, LX/G;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p2, LC0/l;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, LH0/e;

    .line 65
    .line 66
    const-string v3, ", size "

    .line 67
    .line 68
    const-string v4, "Index "

    .line 69
    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    iget v5, p2, LC0/l;->b:I

    .line 73
    .line 74
    if-ge v0, v5, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v0, v4, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v6, p2, LC0/l;->b:I

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Lh0/a;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-ltz p1, :cond_3

    .line 94
    .line 95
    iget v5, p2, LC0/l;->b:I

    .line 96
    .line 97
    if-ge p1, v5, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {p1, v4, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget p2, p2, LC0/l;->b:I

    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lh0/a;->e(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    if-lt p1, v0, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "toIndex ("

    .line 122
    .line 123
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ") should be not smaller than fromIndex ("

    .line 130
    .line 131
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 v3, 0x29

    .line 138
    .line 139
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v0, v1}, Lm0/w;->e(ILH0/e;)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iget-object v3, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 154
    .line 155
    aget-object v3, v3, p2

    .line 156
    .line 157
    check-cast v3, Lm0/f;

    .line 158
    .line 159
    iget v3, v3, Lm0/f;->a:I

    .line 160
    .line 161
    :goto_4
    if-gt v3, p1, :cond_8

    .line 162
    .line 163
    iget-object v4, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 164
    .line 165
    aget-object v4, v4, p2

    .line 166
    .line 167
    check-cast v4, Lm0/f;

    .line 168
    .line 169
    iget-object v5, v4, Lm0/f;->c:Lm0/n;

    .line 170
    .line 171
    invoke-interface {v5}, Lm0/n;->getKey()LNe/d;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget v6, v4, Lm0/f;->a:I

    .line 176
    .line 177
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    iget v8, v4, Lm0/f;->b:I

    .line 182
    .line 183
    add-int/2addr v8, v6

    .line 184
    add-int/lit8 v8, v8, -0x1

    .line 185
    .line 186
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-gt v7, v8, :cond_7

    .line 191
    .line 192
    :goto_5
    if-eqz v5, :cond_5

    .line 193
    .line 194
    sub-int v9, v7, v6

    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v5, v9}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v9, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v9, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    .line 207
    .line 208
    invoke-direct {v9, v7}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v2, v7, v9}, LX/G;->h(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/e;->b:[Ljava/lang/Object;

    .line 215
    .line 216
    iget v11, p0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    .line 217
    .line 218
    sub-int v11, v7, v11

    .line 219
    .line 220
    aput-object v9, v10, v11

    .line 221
    .line 222
    if-eq v7, v8, :cond_7

    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    iget v4, v4, Lm0/f;->b:I

    .line 228
    .line 229
    add-int/2addr v3, v4

    .line 230
    add-int/lit8 p2, p2, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/e;->a:LX/G;

    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->a:LX/G;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/G;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LX/G;->c:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/e;->c:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
