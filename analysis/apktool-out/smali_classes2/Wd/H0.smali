.class public final synthetic LWd/H0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0/m0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFFFLc0/m0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LWd/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWd/H0;->c:F

    iput p2, p0, LWd/H0;->d:F

    iput p3, p0, LWd/H0;->f:F

    iput p4, p0, LWd/H0;->g:F

    iput-object p5, p0, LWd/H0;->b:Lc0/m0;

    iput-wide p6, p0, LWd/H0;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lc0/m0;FFJFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LWd/H0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWd/H0;->b:Lc0/m0;

    iput p2, p0, LWd/H0;->c:F

    iput p3, p0, LWd/H0;->d:F

    iput-wide p4, p0, LWd/H0;->e:J

    iput p6, p0, LWd/H0;->f:F

    iput p7, p0, LWd/H0;->g:F

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LWd/H0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lq1/J;

    .line 8
    .line 9
    const-string p1, "$this$onDrawWithContent"

    .line 10
    .line 11
    invoke-static {v1, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lq1/J;->a:Lb1/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lq1/J;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LWd/H0;->b:Lc0/m0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc0/m0;->g()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lb1/d;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x2

    .line 43
    int-to-float v3, v3

    .line 44
    iget v6, p0, LWd/H0;->c:F

    .line 45
    .line 46
    mul-float v7, v6, v3

    .line 47
    .line 48
    sub-float/2addr v2, v7

    .line 49
    iget v7, p0, LWd/H0;->d:F

    .line 50
    .line 51
    cmpg-float v8, v2, v7

    .line 52
    .line 53
    if-gtz v8, :cond_0

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    invoke-interface {p1}, Lb1/d;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    and-long/2addr v8, v4

    .line 62
    long-to-int v8, v8

    .line 63
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v0}, Lc0/m0;->g()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-float v9, v9

    .line 72
    add-float/2addr v8, v9

    .line 73
    invoke-interface {p1}, Lb1/d;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v4

    .line 78
    long-to-int v9, v9

    .line 79
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-interface {p1}, Lb1/d;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    and-long/2addr v10, v4

    .line 88
    long-to-int v10, v10

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    mul-float/2addr v10, v9

    .line 94
    div-float/2addr v10, v8

    .line 95
    invoke-static {v10, v7, v2}, Lw7/c;->m(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-float/2addr v2, v7

    .line 100
    invoke-virtual {v0}, Lc0/m0;->h()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-float v8, v8

    .line 105
    mul-float/2addr v2, v8

    .line 106
    invoke-virtual {v0}, Lc0/m0;->g()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v2, v0

    .line 112
    add-float/2addr v2, v6

    .line 113
    invoke-interface {p1}, Lb1/d;->d()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    const/16 p1, 0x20

    .line 118
    .line 119
    shr-long/2addr v8, p1

    .line 120
    long-to-int v0, v8

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v6, p0, LWd/H0;->f:F

    .line 126
    .line 127
    sub-float/2addr v0, v6

    .line 128
    iget v8, p0, LWd/H0;->g:F

    .line 129
    .line 130
    sub-float/2addr v0, v8

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-long v8, v0

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-long v10, v0

    .line 141
    shl-long/2addr v8, p1

    .line 142
    and-long/2addr v10, v4

    .line 143
    or-long/2addr v8, v10

    .line 144
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-long v10, v0

    .line 149
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-long v12, v0

    .line 154
    shl-long/2addr v10, p1

    .line 155
    and-long/2addr v12, v4

    .line 156
    or-long/2addr v10, v12

    .line 157
    div-float/2addr v6, v3

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v2, v0

    .line 163
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-long v6, v0

    .line 168
    shl-long/2addr v2, p1

    .line 169
    and-long/2addr v4, v6

    .line 170
    or-long/2addr v2, v4

    .line 171
    move-wide v6, v10

    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v12, 0xf0

    .line 174
    .line 175
    move-wide v4, v8

    .line 176
    move-wide v8, v2

    .line 177
    iget-wide v2, p0, LWd/H0;->e:J

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v1 .. v12}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 181
    .line 182
    .line 183
    :cond_1
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_0
    check-cast p1, LW0/c;

    .line 187
    .line 188
    const-string v0, "$this$drawWithCache"

    .line 189
    .line 190
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, LW0/c;->getDensity()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v1, p0, LWd/H0;->c:F

    .line 198
    .line 199
    mul-float v8, v0, v1

    .line 200
    .line 201
    invoke-virtual {p1}, LW0/c;->getDensity()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget v1, p0, LWd/H0;->d:F

    .line 206
    .line 207
    mul-float v9, v0, v1

    .line 208
    .line 209
    invoke-virtual {p1}, LW0/c;->getDensity()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget v1, p0, LWd/H0;->f:F

    .line 214
    .line 215
    mul-float v4, v0, v1

    .line 216
    .line 217
    invoke-virtual {p1}, LW0/c;->getDensity()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v1, p0, LWd/H0;->g:F

    .line 222
    .line 223
    mul-float v5, v0, v1

    .line 224
    .line 225
    new-instance v2, LWd/H0;

    .line 226
    .line 227
    iget-object v3, p0, LWd/H0;->b:Lc0/m0;

    .line 228
    .line 229
    iget-wide v6, p0, LWd/H0;->e:J

    .line 230
    .line 231
    invoke-direct/range {v2 .. v9}, LWd/H0;-><init>(Lc0/m0;FFJFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v2}, LW0/c;->a(LPe/d;)LI4/c;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
