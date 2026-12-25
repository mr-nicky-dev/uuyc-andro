.class public final synthetic LDc/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LDc/r;->a:I

    iput p1, p0, LDc/r;->b:F

    iput-object p2, p0, LDc/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 2
    iput p3, p0, LDc/r;->a:I

    iput-object p1, p0, LDc/r;->c:Ljava/lang/Object;

    iput p2, p0, LDc/r;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LDc/r;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget v5, v0, LDc/r;->b:F

    .line 10
    .line 11
    iget-object v6, v0, LDc/r;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, LWe/d;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 21
    .line 22
    new-instance v2, Ly1/f;

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v6}, Lw7/c;->q(Ljava/lang/Comparable;LWe/d;)Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v2, v5, v6}, Ly1/f;-><init>(FLWe/d;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Ly1/s;->a:[LXe/e;

    .line 42
    .line 43
    sget-object v5, Ly1/q;->c:Ly1/t;

    .line 44
    .line 45
    sget-object v6, Ly1/s;->a:[LXe/e;

    .line 46
    .line 47
    aget-object v3, v6, v3

    .line 48
    .line 49
    invoke-virtual {v5, v1, v2}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    check-cast v6, La0/h0;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v6}, La0/h0;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v9, v6, La0/h0;->g:LF0/J0;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v9}, LF0/J0;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const-wide/high16 v12, -0x8000000000000000L

    .line 76
    .line 77
    cmp-long v1, v10, v12

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v9, v7, v8}, LF0/J0;->i(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v6, La0/h0;->a:La0/I;

    .line 85
    .line 86
    iget-object v1, v1, La0/I;->a:LF0/b0;

    .line 87
    .line 88
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    check-cast v1, LF0/L0;

    .line 91
    .line 92
    invoke-virtual {v1, v10}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {v9}, LF0/J0;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    sub-long/2addr v7, v9

    .line 100
    const/4 v1, 0x0

    .line 101
    cmpg-float v1, v5, v1

    .line 102
    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    long-to-double v7, v7

    .line 107
    float-to-double v9, v5

    .line 108
    div-double/2addr v7, v9

    .line 109
    invoke-static {v7, v8}, LSe/b;->s(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    :goto_0
    iget-object v5, v6, La0/h0;->b:La0/h0;

    .line 114
    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    iget-object v5, v6, La0/h0;->f:LF0/J0;

    .line 118
    .line 119
    invoke-virtual {v5, v7, v8}, LF0/J0;->i(J)V

    .line 120
    .line 121
    .line 122
    :cond_2
    if-nez v1, :cond_3

    .line 123
    .line 124
    move v2, v3

    .line 125
    :cond_3
    invoke-virtual {v6, v7, v8, v2}, La0/h0;->h(JZ)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-object v4

    .line 129
    :pswitch_1
    check-cast v6, LF0/R0;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-gtz v1, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    cmpg-double v2, v2, v7

    .line 155
    .line 156
    if-gtz v2, :cond_6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    sget-object v2, Lja/i;->a:LAe/q;

    .line 160
    .line 161
    int-to-float v1, v1

    .line 162
    const/high16 v2, 0x3f200000    # 0.625f

    .line 163
    .line 164
    mul-float/2addr v1, v2

    .line 165
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    double-to-float v2, v2

    .line 176
    div-float v5, v1, v2

    .line 177
    .line 178
    :goto_1
    new-instance v1, LN1/f;

    .line 179
    .line 180
    invoke-direct {v1, v5}, LN1/f;-><init>(F)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_2
    move-object v7, v6

    .line 185
    check-cast v7, LZ0/h;

    .line 186
    .line 187
    move-object/from16 v6, p1

    .line 188
    .line 189
    check-cast v6, Lb1/d;

    .line 190
    .line 191
    const-string v1, "$this$Canvas"

    .line 192
    .line 193
    invoke-static {v6, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-wide v1, 0xffff0000L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    new-instance v10, Lb1/g;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x12

    .line 209
    .line 210
    iget v11, v0, LDc/r;->b:F

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x1

    .line 214
    const/4 v14, 0x1

    .line 215
    invoke-direct/range {v10 .. v16}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 216
    .line 217
    .line 218
    const/16 v11, 0x34

    .line 219
    .line 220
    invoke-static/range {v6 .. v11}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_3
    check-cast v6, La0/b;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, LN1/c;

    .line 229
    .line 230
    const-string v3, "$this$offset"

    .line 231
    .line 232
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, La0/b;->d()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    mul-float/2addr v3, v5

    .line 246
    invoke-interface {v1, v3}, LN1/c;->r0(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-long v2, v2

    .line 251
    const/16 v4, 0x20

    .line 252
    .line 253
    shl-long/2addr v2, v4

    .line 254
    int-to-long v4, v1

    .line 255
    const-wide v6, 0xffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v4, v6

    .line 261
    or-long v1, v2, v4

    .line 262
    .line 263
    new-instance v3, LN1/j;

    .line 264
    .line 265
    invoke-direct {v3, v1, v2}, LN1/j;-><init>(J)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
