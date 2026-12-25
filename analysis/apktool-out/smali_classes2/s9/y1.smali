.class public final synthetic Ls9/y1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lua/b0;


# direct methods
.method public synthetic constructor <init>(ILua/b0;)V
    .locals 0

    .line 1
    iput p1, p0, Ls9/y1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ls9/y1;->b:Lua/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/y1;->a:I

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    sget-object v4, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "$this$SubcomposeAsyncImage"

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Ls9/y1;->b:Lua/b0;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Le4/n;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, LF0/q;

    .line 33
    .line 34
    move-object/from16 v12, p4

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v10, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    and-int/lit16 v1, v12, 0x81

    .line 49
    .line 50
    if-eq v1, v2, :cond_0

    .line 51
    .line 52
    move v6, v8

    .line 53
    :cond_0
    and-int/lit8 v1, v12, 0x1

    .line 54
    .line 55
    invoke-virtual {v11, v1, v6}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v1, Lua/b0;->Companion:Lua/a0;

    .line 62
    .line 63
    invoke-static {v9, v11, v5}, Lio/sentry/config/a;->o(Lua/b0;LF0/q;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v11}, LF0/q;->S()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v4

    .line 71
    :pswitch_0
    move-object/from16 v12, p1

    .line 72
    .line 73
    check-cast v12, Le4/n;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 78
    .line 79
    move-object/from16 v2, p3

    .line 80
    .line 81
    check-cast v2, LF0/q;

    .line 82
    .line 83
    move-object/from16 v3, p4

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v12, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v7, "state"

    .line 95
    .line 96
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v7, v3, 0x6

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    const/4 v7, 0x4

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v7, 0x2

    .line 112
    :goto_1
    or-int/2addr v7, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v7, v3

    .line 115
    :goto_2
    and-int/lit8 v10, v3, 0x30

    .line 116
    .line 117
    if-nez v10, :cond_6

    .line 118
    .line 119
    and-int/lit8 v3, v3, 0x40

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_3
    if-eqz v3, :cond_5

    .line 133
    .line 134
    const/16 v3, 0x20

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/16 v3, 0x10

    .line 138
    .line 139
    :goto_4
    or-int/2addr v7, v3

    .line 140
    :cond_6
    and-int/lit16 v3, v7, 0x93

    .line 141
    .line 142
    const/16 v10, 0x92

    .line 143
    .line 144
    if-eq v3, v10, :cond_7

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v8, v6

    .line 148
    :goto_5
    and-int/lit8 v3, v7, 0x1

    .line 149
    .line 150
    invoke-virtual {v2, v3, v8}, LF0/q;->P(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Lcoil3/compose/AsyncImagePainter$State$Loading;->a()Ld1/a;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    const v1, 0x59b16fbc

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, LF0/q;->Y(I)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v21, v7, 0xe

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    move-object/from16 v20, v2

    .line 182
    .line 183
    invoke-static/range {v12 .. v21}, Le4/f;->f(Le4/n;LS0/p;Ld1/a;Ljava/lang/String;LS0/d;Lo1/k;FZLF0/q;I)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v20

    .line 187
    .line 188
    :goto_6
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    move-object v1, v2

    .line 193
    const v2, 0x59b174f2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lua/b0;->Companion:Lua/a0;

    .line 200
    .line 201
    invoke-static {v9, v1, v5}, Lio/sentry/config/a;->o(Lua/b0;LF0/q;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move-object v1, v2

    .line 206
    invoke-virtual {v1}, LF0/q;->S()V

    .line 207
    .line 208
    .line 209
    :goto_7
    return-object v4

    .line 210
    :pswitch_1
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Le4/n;

    .line 213
    .line 214
    move-object/from16 v10, p2

    .line 215
    .line 216
    check-cast v10, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 217
    .line 218
    move-object/from16 v11, p3

    .line 219
    .line 220
    check-cast v11, LF0/q;

    .line 221
    .line 222
    move-object/from16 v12, p4

    .line 223
    .line 224
    check-cast v12, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    and-int/lit16 v1, v12, 0x81

    .line 237
    .line 238
    if-eq v1, v2, :cond_a

    .line 239
    .line 240
    move v6, v8

    .line 241
    :cond_a
    and-int/lit8 v1, v12, 0x1

    .line 242
    .line 243
    invoke-virtual {v11, v1, v6}, LF0/q;->P(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    sget-object v1, Lua/b0;->Companion:Lua/a0;

    .line 250
    .line 251
    invoke-static {v9, v11, v5}, Lio/sentry/config/a;->o(Lua/b0;LF0/q;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_b
    invoke-virtual {v11}, LF0/q;->S()V

    .line 256
    .line 257
    .line 258
    :goto_8
    return-object v4

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
