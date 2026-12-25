.class public final synthetic Ln0/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln0/v;


# direct methods
.method public synthetic constructor <init>(Ln0/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln0/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln0/r;->b:Ln0/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ln0/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln0/r;->b:Ln0/v;

    .line 7
    .line 8
    check-cast p1, Lm0/I;

    .line 9
    .line 10
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, LQ0/g;->e()LNe/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-static {v1}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :try_start_0
    iget v0, v0, Ln0/v;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lm0/I;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    invoke-static {v1, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Ln0/r;->b:Ln0/v;

    .line 50
    .line 51
    invoke-static {v1}, Lio/sentry/config/a;->d(Ln0/v;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget v4, v1, Ln0/v;->i:F

    .line 56
    .line 57
    add-float/2addr v4, v0

    .line 58
    float-to-double v5, v4

    .line 59
    invoke-static {v5, v6}, LQe/b;->z(D)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    long-to-float v7, v5

    .line 64
    sub-float/2addr v4, v7

    .line 65
    iput v4, v1, Ln0/v;->i:F

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const v7, 0x38d1b717    # 1.0E-4f

    .line 72
    .line 73
    .line 74
    cmpg-float v4, v4, v7

    .line 75
    .line 76
    if-gez v4, :cond_1

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_1
    add-long v7, v2, v5

    .line 81
    .line 82
    iget-wide v9, v1, Ln0/v;->h:J

    .line 83
    .line 84
    iget-wide v11, v1, Ln0/v;->g:J

    .line 85
    .line 86
    invoke-static/range {v7 .. v12}, Lt5/a;->x(JJJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    cmp-long v0, v7, v4

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x1

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    move v0, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v0, v6

    .line 99
    :goto_1
    sub-long/2addr v4, v2

    .line 100
    long-to-float v2, v4

    .line 101
    iput v2, v1, Ln0/v;->j:F

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    cmp-long v3, v8, v10

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget-object v3, v1, Ln0/v;->F:LF0/b0;

    .line 115
    .line 116
    cmpl-float v9, v2, v8

    .line 117
    .line 118
    if-lez v9, :cond_3

    .line 119
    .line 120
    move v9, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v9, v6

    .line 123
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v3, LF0/L0;

    .line 128
    .line 129
    invoke-virtual {v3, v9}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v1, Ln0/v;->G:LF0/b0;

    .line 133
    .line 134
    cmpg-float v2, v2, v8

    .line 135
    .line 136
    if-gez v2, :cond_4

    .line 137
    .line 138
    move v6, v7

    .line 139
    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v3, LF0/L0;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v2, v1, Ln0/v;->p:LF0/b0;

    .line 149
    .line 150
    check-cast v2, LF0/L0;

    .line 151
    .line 152
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ln0/o;

    .line 157
    .line 158
    long-to-int v3, v4

    .line 159
    neg-int v6, v3

    .line 160
    invoke-virtual {v2, v6}, Ln0/o;->d(I)Ln0/o;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iget-object v9, v1, Ln0/v;->b:Ln0/o;

    .line 167
    .line 168
    if-eqz v9, :cond_7

    .line 169
    .line 170
    invoke-virtual {v9, v6}, Ln0/o;->d(I)Ln0/o;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    iput-object v6, v1, Ln0/v;->b:Ln0/o;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const/4 v2, 0x0

    .line 180
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 181
    .line 182
    iget-boolean v3, v1, Ln0/v;->a:Z

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3, v7}, Ln0/v;->h(Ln0/o;ZZ)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Ln0/v;->B:LF0/b0;

    .line 188
    .line 189
    sget-object v2, Lye/A;->a:Lye/A;

    .line 190
    .line 191
    invoke-interface {v1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    iget-object v2, v1, Ln0/v;->d:LR/d;

    .line 196
    .line 197
    iget-object v6, v2, LR/d;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Ln0/v;

    .line 200
    .line 201
    invoke-virtual {v6}, Ln0/v;->o()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    int-to-float v3, v3

    .line 209
    invoke-virtual {v6}, Ln0/v;->o()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    int-to-float v6, v6

    .line 214
    div-float v8, v3, v6

    .line 215
    .line 216
    :goto_4
    invoke-virtual {v2}, LR/d;->f()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    add-float/2addr v3, v8

    .line 221
    iget-object v2, v2, LR/d;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, LF0/F0;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, LF0/F0;->i(F)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v1, Ln0/v;->x:LF0/b0;

    .line 229
    .line 230
    check-cast v1, LF0/L0;

    .line 231
    .line 232
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lq1/H;

    .line 237
    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    invoke-virtual {v1}, Lq1/H;->l()V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    .line 244
    .line 245
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
