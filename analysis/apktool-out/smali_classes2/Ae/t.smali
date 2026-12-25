.class public LAe/t;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/Iterator;
.implements LRe/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LAe/t;->a:I

    iput-object p2, p0, LAe/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LCf/u;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LAe/t;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 5
    iget p1, p1, LCf/V;->c:I

    .line 6
    iput p1, p0, LAe/t;->b:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LAe/t;->a:I

    const-string v0, "array"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAe/t;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LAe/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LAe/t;->b:I

    .line 7
    .line 8
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget v0, p0, LAe/t;->b:I

    .line 23
    .line 24
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LX/V;

    .line 27
    .line 28
    invoke-virtual {v1}, LX/V;->g()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    return v0

    .line 38
    :pswitch_1
    iget v0, p0, LAe/t;->b:I

    .line 39
    .line 40
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, [Ljava/lang/Object;

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_2
    return v0

    .line 51
    :pswitch_2
    iget v0, p0, LAe/t;->b:I

    .line 52
    .line 53
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, LBe/d;

    .line 56
    .line 57
    invoke-virtual {v1}, LBe/a;->a()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    :goto_3
    return v0

    .line 67
    :pswitch_3
    iget v0, p0, LAe/t;->b:I

    .line 68
    .line 69
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, LB7/b;

    .line 72
    .line 73
    iget v1, v1, LB7/b;->b:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_4

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_4
    return v0

    .line 81
    :pswitch_4
    iget v0, p0, LAe/t;->b:I

    .line 82
    .line 83
    if-lez v0, :cond_5

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v0, 0x0

    .line 88
    :goto_5
    return v0

    .line 89
    :pswitch_5
    iget v0, p0, LAe/t;->b:I

    .line 90
    .line 91
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, [S

    .line 94
    .line 95
    array-length v1, v1

    .line 96
    if-ge v0, v1, :cond_6

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/4 v0, 0x0

    .line 101
    :goto_6
    return v0

    .line 102
    :pswitch_6
    iget v0, p0, LAe/t;->b:I

    .line 103
    .line 104
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, [J

    .line 107
    .line 108
    array-length v1, v1

    .line 109
    if-ge v0, v1, :cond_7

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    const/4 v0, 0x0

    .line 114
    :goto_7
    return v0

    .line 115
    :pswitch_7
    iget v0, p0, LAe/t;->b:I

    .line 116
    .line 117
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, [I

    .line 120
    .line 121
    array-length v1, v1

    .line 122
    if-ge v0, v1, :cond_8

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_8
    const/4 v0, 0x0

    .line 127
    :goto_8
    return v0

    .line 128
    :pswitch_8
    iget v0, p0, LAe/t;->b:I

    .line 129
    .line 130
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, [B

    .line 133
    .line 134
    array-length v1, v1

    .line 135
    if-ge v0, v1, :cond_9

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    const/4 v0, 0x0

    .line 140
    :goto_9
    return v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LAe/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAe/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget v1, p0, LAe/t;->b:I

    .line 11
    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    iput v2, p0, LAe/t;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_0
    iget-object v0, p0, LAe/t;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LX/V;

    .line 32
    .line 33
    iget v1, p0, LAe/t;->b:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    iput v2, p0, LAe/t;->b:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LX/V;->h(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    :try_start_0
    iget-object v0, p0, LAe/t;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, p0, LAe/t;->b:I

    .line 49
    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 51
    .line 52
    iput v2, p0, LAe/t;->b:I

    .line 53
    .line 54
    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    iget v1, p0, LAe/t;->b:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    iput v1, p0, LAe/t;->b:I

    .line 63
    .line 64
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :pswitch_2
    invoke-virtual {p0}, LAe/t;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, LAe/t;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, LBe/d;

    .line 83
    .line 84
    iget v1, p0, LAe/t;->b:I

    .line 85
    .line 86
    add-int/lit8 v2, v1, 0x1

    .line 87
    .line 88
    iput v2, p0, LAe/t;->b:I

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_3
    iget v0, p0, LAe/t;->b:I

    .line 102
    .line 103
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, LB7/b;

    .line 106
    .line 107
    iget v2, v1, LB7/b;->b:I

    .line 108
    .line 109
    if-ge v0, v2, :cond_3

    .line 110
    .line 111
    iget-object v1, v1, LB7/b;->a:[Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    add-int/lit8 v2, v0, 0x1

    .line 116
    .line 117
    iput v2, p0, LAe/t;->b:I

    .line 118
    .line 119
    aget-object v0, v1, v0

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_4
    iget-object v0, p0, LAe/t;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LCf/u;

    .line 137
    .line 138
    iget v1, v0, LCf/V;->c:I

    .line 139
    .line 140
    iget v2, p0, LAe/t;->b:I

    .line 141
    .line 142
    add-int/lit8 v3, v2, -0x1

    .line 143
    .line 144
    iput v3, p0, LAe/t;->b:I

    .line 145
    .line 146
    sub-int/2addr v1, v2

    .line 147
    iget-object v0, v0, LCf/V;->e:[Ljava/lang/String;

    .line 148
    .line 149
    aget-object v0, v0, v1

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_5
    iget v0, p0, LAe/t;->b:I

    .line 153
    .line 154
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, [S

    .line 157
    .line 158
    array-length v2, v1

    .line 159
    if-ge v0, v2, :cond_4

    .line 160
    .line 161
    add-int/lit8 v2, v0, 0x1

    .line 162
    .line 163
    iput v2, p0, LAe/t;->b:I

    .line 164
    .line 165
    aget-short v0, v1, v0

    .line 166
    .line 167
    new-instance v1, LAe/A;

    .line 168
    .line 169
    invoke-direct {v1, v0}, LAe/A;-><init>(S)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 174
    .line 175
    iget v1, p0, LAe/t;->b:I

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :pswitch_6
    iget v0, p0, LAe/t;->b:I

    .line 186
    .line 187
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, [J

    .line 190
    .line 191
    array-length v2, v1

    .line 192
    if-ge v0, v2, :cond_5

    .line 193
    .line 194
    add-int/lit8 v2, v0, 0x1

    .line 195
    .line 196
    iput v2, p0, LAe/t;->b:I

    .line 197
    .line 198
    aget-wide v0, v1, v0

    .line 199
    .line 200
    new-instance v2, LAe/x;

    .line 201
    .line 202
    invoke-direct {v2, v0, v1}, LAe/x;-><init>(J)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 207
    .line 208
    iget v1, p0, LAe/t;->b:I

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :pswitch_7
    iget v0, p0, LAe/t;->b:I

    .line 219
    .line 220
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, [I

    .line 223
    .line 224
    array-length v2, v1

    .line 225
    if-ge v0, v2, :cond_6

    .line 226
    .line 227
    add-int/lit8 v2, v0, 0x1

    .line 228
    .line 229
    iput v2, p0, LAe/t;->b:I

    .line 230
    .line 231
    aget v0, v1, v0

    .line 232
    .line 233
    new-instance v1, LAe/v;

    .line 234
    .line 235
    invoke-direct {v1, v0}, LAe/v;-><init>(I)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 240
    .line 241
    iget v1, p0, LAe/t;->b:I

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :pswitch_8
    iget v0, p0, LAe/t;->b:I

    .line 252
    .line 253
    iget-object v1, p0, LAe/t;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, [B

    .line 256
    .line 257
    array-length v2, v1

    .line 258
    if-ge v0, v2, :cond_7

    .line 259
    .line 260
    add-int/lit8 v2, v0, 0x1

    .line 261
    .line 262
    iput v2, p0, LAe/t;->b:I

    .line 263
    .line 264
    aget-byte v0, v1, v0

    .line 265
    .line 266
    new-instance v1, LAe/s;

    .line 267
    .line 268
    invoke-direct {v1, v0}, LAe/s;-><init>(B)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 273
    .line 274
    iget v1, p0, LAe/t;->b:I

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, LAe/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAe/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget v1, p0, LAe/t;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, p0, LAe/t;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string v1, "Operation is not supported for read-only collection"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string v1, "Operation is not supported for read-only collection"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    const-string v1, "Operation is not supported for read-only collection"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    const-string v1, "Operation is not supported for read-only collection"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    const-string v1, "Operation is not supported for read-only collection"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 61
    .line 62
    const-string v1, "Operation is not supported for read-only collection"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 69
    .line 70
    const-string v1, "Operation is not supported for read-only collection"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 77
    .line 78
    const-string v1, "Operation is not supported for read-only collection"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 85
    .line 86
    const-string v1, "Operation is not supported for read-only collection"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
