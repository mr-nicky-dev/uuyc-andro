.class public final synthetic Ls9/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNe/a;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ls9/h;->b:Z

    iput-boolean p3, p0, Ls9/h;->c:Z

    iput-object p1, p0, Ls9/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lua/e0;ZZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/h;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ls9/h;->b:Z

    iput-boolean p3, p0, Ls9/h;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls9/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v1

    .line 11
    check-cast v8, LNe/a;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Li0/S;

    .line 16
    .line 17
    move-object/from16 v9, p2

    .line 18
    .line 19
    check-cast v9, LF0/q;

    .line 20
    .line 21
    move-object/from16 v2, p3

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "$this$BaseTopBar"

    .line 30
    .line 31
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v2, 0x11

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    and-int/2addr v2, v3

    .line 45
    invoke-virtual {v9, v2, v1}, LF0/q;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-boolean v1, v0, Ls9/h;->b:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string v1, "\u5b8c\u6210"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v1, "\u7f16\u8f91"

    .line 59
    .line 60
    :goto_1
    iget-boolean v2, v0, Ls9/h;->c:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    sget-wide v5, Lqb/a;->D:J

    .line 65
    .line 66
    :goto_2
    move-wide v11, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    sget-wide v5, Lqb/a;->a:J

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    const/16 v5, 0xf

    .line 72
    .line 73
    invoke-static {v5}, Lw7/c;->E(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sget-object v15, LF1/s;->e:LF1/s;

    .line 78
    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    int-to-float v5, v5

    .line 82
    int-to-float v4, v4

    .line 83
    const/16 v21, 0x1

    .line 84
    .line 85
    sget-object v16, LS0/m;->b:LS0/m;

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    move/from16 v20, v5

    .line 90
    .line 91
    move/from16 v19, v4

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    xor-int/lit8 v7, v2, 0x1

    .line 100
    .line 101
    const v2, 0x3f19999a    # 0.6f

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, LUd/z;->D(F)LUd/h;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    const/16 v10, 0xd

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    move-object/from16 v32, v4

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    move-object/from16 v2, v32

    .line 117
    .line 118
    invoke-static/range {v2 .. v10}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object/from16 v28, v9

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const v31, 0x1ffd0

    .line 127
    .line 128
    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const-wide/16 v20, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const v29, 0x30c00

    .line 150
    .line 151
    .line 152
    move-object v9, v1

    .line 153
    invoke-static/range {v9 .. v31}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move-object/from16 v28, v9

    .line 158
    .line 159
    invoke-virtual/range {v28 .. v28}, LF0/q;->S()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_0
    iget-object v1, v0, Ls9/h;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lua/e0;

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    check-cast v2, Lk0/c;

    .line 172
    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    check-cast v3, LF0/q;

    .line 176
    .line 177
    move-object/from16 v4, p3

    .line 178
    .line 179
    check-cast v4, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const-string v5, "$this$item"

    .line 186
    .line 187
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v2, v4, 0x11

    .line 191
    .line 192
    const/16 v5, 0x10

    .line 193
    .line 194
    const/4 v6, 0x1

    .line 195
    const/4 v7, 0x0

    .line 196
    if-eq v2, v5, :cond_4

    .line 197
    .line 198
    move v2, v6

    .line 199
    goto :goto_5

    .line 200
    :cond_4
    move v2, v7

    .line 201
    :goto_5
    and-int/2addr v4, v6

    .line 202
    invoke-virtual {v3, v4, v2}, LF0/q;->P(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    iget-object v1, v1, Lua/e0;->d:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "\u7535\u89c6 %1$s"

    .line 223
    .line 224
    invoke-static {v2, v1}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-boolean v2, v0, Ls9/h;->b:Z

    .line 229
    .line 230
    if-nez v2, :cond_5

    .line 231
    .line 232
    iget-boolean v2, v0, Ls9/h;->c:Z

    .line 233
    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_5
    move v6, v7

    .line 238
    :goto_6
    invoke-static {v1, v6, v3, v7}, Ls9/u0;->c0(Ljava/lang/String;ZLF0/q;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_6
    invoke-virtual {v3}, LF0/q;->S()V

    .line 243
    .line 244
    .line 245
    :goto_7
    sget-object v1, Lye/A;->a:Lye/A;

    .line 246
    .line 247
    return-object v1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
