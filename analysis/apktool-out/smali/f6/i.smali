.class public final Lf6/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf6/k;


# direct methods
.method public synthetic constructor <init>(Lf6/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf6/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf6/i;->b:Lf6/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf6/i;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lf6/i;->b:Lf6/k;

    .line 6
    .line 7
    sget-object v3, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lf6/k;->e(Lf6/k;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    const-string v1, "continuousTransformTypeChanged"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lf6/k;->e(Lf6/k;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_1
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lg6/l;

    .line 36
    .line 37
    const-string v1, "transformChanged"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lf6/k;->e(Lf6/k;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_2
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lg6/d;

    .line 46
    .line 47
    iget-wide v4, v1, Lg6/d;->a:J

    .line 48
    .line 49
    iget-wide v6, v2, Lf6/k;->m:J

    .line 50
    .line 51
    invoke-static {v6, v7, v4, v5}, Lg6/d;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iput-wide v4, v2, Lf6/k;->m:J

    .line 58
    .line 59
    iget-object v1, v2, Lf6/k;->a:Lg6/f;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Lg6/e;->b:Lg6/e;

    .line 65
    .line 66
    iget-object v7, v1, Lg6/f;->c:Lg6/e;

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ltz v7, :cond_0

    .line 73
    .line 74
    invoke-static {v4, v5}, Lg6/d;->b(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v2}, Lf6/k;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, ". \'"

    .line 83
    .line 84
    const-string v8, "\'"

    .line 85
    .line 86
    const-string v9, "SubsamplingState. contentSize="

    .line 87
    .line 88
    invoke-static {v9, v4, v7, v5, v8}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, v1, Lg6/f;->b:Lg6/a;

    .line 93
    .line 94
    iget-object v1, v1, Lg6/f;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v1, v4}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const-string v1, "contentSizeChanged"

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lf6/k;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-object v3

    .line 105
    :pswitch_3
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lg6/d;

    .line 108
    .line 109
    iget-wide v11, v1, Lg6/d;->a:J

    .line 110
    .line 111
    iget-object v5, v0, Lf6/i;->b:Lf6/k;

    .line 112
    .line 113
    iget-wide v7, v5, Lf6/k;->l:J

    .line 114
    .line 115
    sget v1, Lg6/d;->c:I

    .line 116
    .line 117
    const/16 v1, 0x20

    .line 118
    .line 119
    shr-long v9, v11, v1

    .line 120
    .line 121
    long-to-int v2, v9

    .line 122
    div-int/lit8 v2, v2, 0x2

    .line 123
    .line 124
    const-wide v9, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long v13, v11, v9

    .line 130
    .line 131
    long-to-int v4, v13

    .line 132
    div-int/lit8 v4, v4, 0x2

    .line 133
    .line 134
    invoke-static {v2, v4}, Lm5/d;->b(II)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    invoke-static {v13, v14}, Lm5/d;->x(J)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    move v6, v4

    .line 146
    move-wide v15, v7

    .line 147
    goto :goto_3

    .line 148
    :cond_2
    invoke-static {v7, v8}, Lm5/d;->x(J)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    move-wide v15, v7

    .line 155
    :goto_0
    const/4 v6, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move/from16 p1, v1

    .line 158
    .line 159
    shr-long v1, v13, p1

    .line 160
    .line 161
    long-to-int v1, v1

    .line 162
    move-wide v15, v7

    .line 163
    shr-long v6, v15, p1

    .line 164
    .line 165
    long-to-int v2, v6

    .line 166
    sub-int v6, v1, v2

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/high16 v7, 0x3f000000    # 0.5f

    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    if-le v1, v2, :cond_4

    .line 177
    .line 178
    move v1, v8

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move v1, v7

    .line 181
    :goto_1
    int-to-float v2, v2

    .line 182
    mul-float/2addr v2, v1

    .line 183
    int-to-float v1, v6

    .line 184
    cmpl-float v1, v1, v2

    .line 185
    .line 186
    if-ltz v1, :cond_5

    .line 187
    .line 188
    :goto_2
    goto :goto_0

    .line 189
    :cond_5
    and-long v1, v13, v9

    .line 190
    .line 191
    long-to-int v1, v1

    .line 192
    and-long/2addr v9, v15

    .line 193
    long-to-int v2, v9

    .line 194
    sub-int v6, v1, v2

    .line 195
    .line 196
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-le v1, v2, :cond_6

    .line 201
    .line 202
    move v7, v8

    .line 203
    :cond_6
    int-to-float v1, v2

    .line 204
    mul-float/2addr v1, v7

    .line 205
    int-to-float v2, v6

    .line 206
    cmpl-float v1, v2, v1

    .line 207
    .line 208
    if-ltz v1, :cond_7

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    move v6, v4

    .line 212
    :goto_3
    iget-object v1, v5, Lf6/k;->a:Lg6/f;

    .line 213
    .line 214
    new-instance v4, Lf6/d;

    .line 215
    .line 216
    move-wide v9, v13

    .line 217
    move-wide v7, v15

    .line 218
    invoke-direct/range {v4 .. v12}, Lf6/d;-><init>(Lf6/k;ZJJJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v2, Lg6/e;->b:Lg6/e;

    .line 225
    .line 226
    invoke-virtual {v1, v2, v4}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 227
    .line 228
    .line 229
    if-eqz v6, :cond_8

    .line 230
    .line 231
    iput-wide v9, v5, Lf6/k;->l:J

    .line 232
    .line 233
    const-string v1, "preferredTileSizeChanged"

    .line 234
    .line 235
    invoke-virtual {v5, v1}, Lf6/k;->g(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-object v3

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
