.class public final synthetic Ls9/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/S0;


# direct methods
.method public synthetic constructor <init>(LF0/S0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/e;->b:LF0/S0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/e;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ls9/e;->b:LF0/S0;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, LF0/q;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v5, v7

    .line 35
    invoke-virtual {v1, v5, v3}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-static {v4, v1}, Ls9/D2;->k(ILF0/q;)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    sget-object v5, LS0/m;->b:LS0/m;

    .line 48
    .line 49
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, LS8/d;

    .line 61
    .line 62
    instance-of v6, v3, LS8/c;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    check-cast v3, LS8/c;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, v7

    .line 71
    :goto_1
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v3, LS8/c;->a:LS8/y;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, v3, LS8/y;->a:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :cond_2
    if-nez v7, :cond_3

    .line 86
    .line 87
    const-string v7, ""

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    const-string v7, "\u8fde\u63a5\u4e2d..."

    .line 96
    .line 97
    :cond_4
    invoke-static {v7, v1, v4}, Ls9/D2;->e(Ljava/lang/String;LF0/q;I)V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x16

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1, v3}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v1}, LF0/q;->S()V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object v2

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, LF0/q;

    .line 118
    .line 119
    move-object/from16 v7, p2

    .line 120
    .line 121
    check-cast v7, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    and-int/lit8 v8, v7, 0x3

    .line 128
    .line 129
    if-eq v8, v3, :cond_6

    .line 130
    .line 131
    move v3, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move v3, v4

    .line 134
    :goto_3
    and-int/2addr v5, v7

    .line 135
    invoke-virtual {v1, v5, v3}, LF0/q;->P(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lua/b0;

    .line 146
    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    const v3, 0x60cc02f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, LF0/q;->Y(I)V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {v1, v4}, LF0/q;->p(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    const v5, -0x399c7dee

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, LF0/q;->Y(I)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lua/b0;->Companion:Lua/a0;

    .line 166
    .line 167
    const/16 v5, 0x8

    .line 168
    .line 169
    invoke-static {v3, v1, v5}, Lio/sentry/config/a;->o(Lua/b0;LF0/q;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-virtual {v1}, LF0/q;->S()V

    .line 174
    .line 175
    .line 176
    :goto_5
    return-object v2

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, LF0/q;

    .line 180
    .line 181
    move-object/from16 v7, p2

    .line 182
    .line 183
    check-cast v7, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    and-int/lit8 v8, v7, 0x3

    .line 190
    .line 191
    if-eq v8, v3, :cond_9

    .line 192
    .line 193
    move v4, v5

    .line 194
    :cond_9
    and-int/lit8 v3, v7, 0x1

    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, LF0/q;->P(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    invoke-interface {v6}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v6, v3

    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    const/16 v3, 0xf

    .line 210
    .line 211
    invoke-static {v3}, Lw7/c;->E(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    sget-wide v9, Lqb/a;->G:J

    .line 216
    .line 217
    const/16 v3, 0x14

    .line 218
    .line 219
    invoke-static {v3}, Lw7/c;->E(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    const/16 v20, 0x6030

    .line 224
    .line 225
    const/16 v21, 0x3e8

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    move-object/from16 v19, v1

    .line 237
    .line 238
    invoke-static/range {v6 .. v21}, LUd/z;->v(Ljava/lang/String;JJLF1/s;JLF1/i;LM1/k;IILS0/p;LF0/q;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move-object/from16 v19, v1

    .line 243
    .line 244
    invoke-virtual/range {v19 .. v19}, LF0/q;->S()V

    .line 245
    .line 246
    .line 247
    :goto_6
    return-object v2

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
