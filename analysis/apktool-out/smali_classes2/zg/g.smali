.class public final Lzg/g;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LNe/a;

.field public final synthetic d:Z

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LNe/a;ZLNe/d;LNe/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lzg/g;->c:LNe/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzg/g;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lzg/g;->e:LNe/d;

    .line 8
    .line 9
    iput-object p5, p0, Lzg/g;->f:LNe/f;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LS0/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LF0/q;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$composed"

    .line 19
    .line 20
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x4ec8dacc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, LF0/m;->a:LF0/W;

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, LF0/b;->m(LF0/q;)Lef/B;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v5, LF0/z;

    .line 42
    .line 43
    invoke-direct {v5, v3}, LF0/z;-><init>(Lef/B;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v5

    .line 50
    :cond_0
    check-cast v3, LF0/z;

    .line 51
    .line 52
    iget-object v9, v3, LF0/z;->a:Lef/B;

    .line 53
    .line 54
    const v3, -0x5e2eadc

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v11, 0x0

    .line 65
    if-ne v3, v4, :cond_1

    .line 66
    .line 67
    invoke-static {v11}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v8, v3

    .line 75
    check-cast v8, LF0/b0;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 79
    .line 80
    .line 81
    const v5, -0x5e2e0d3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v4, :cond_2

    .line 92
    .line 93
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v7, v5

    .line 103
    check-cast v7, LF0/b0;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 106
    .line 107
    .line 108
    const v5, -0x5e2d777

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, LF0/q;->Y(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v2, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    or-int/2addr v5, v6

    .line 123
    iget-object v12, v0, Lzg/g;->c:LNe/a;

    .line 124
    .line 125
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v5, v6

    .line 130
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    if-ne v6, v4, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v5, La3/p;

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    move-object v6, v12

    .line 142
    invoke-direct/range {v5 .. v10}, La3/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v6, v5

    .line 149
    :cond_4
    check-cast v6, LNe/d;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lzg/g;->b:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v5, v6, v2}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v5, v0, Lzg/g;->d:Z

    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const v6, -0x5e29bb4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v6}, LF0/q;->Y(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5}, LF0/q;->g(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    sget-object v6, Lzg/c;->a:Lzg/c;

    .line 176
    .line 177
    invoke-virtual {v2, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    or-int/2addr v5, v6

    .line 182
    invoke-virtual {v2, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    or-int/2addr v5, v6

    .line 187
    invoke-virtual {v2, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v5, v6

    .line 192
    move-object v11, v8

    .line 193
    iget-object v8, v0, Lzg/g;->e:LNe/d;

    .line 194
    .line 195
    invoke-virtual {v2, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    or-int/2addr v5, v6

    .line 200
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    or-int/2addr v5, v6

    .line 205
    move-object v10, v9

    .line 206
    move-object v9, v7

    .line 207
    iget-object v7, v0, Lzg/g;->f:LNe/f;

    .line 208
    .line 209
    invoke-virtual {v2, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    or-int/2addr v5, v6

    .line 214
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v5, :cond_5

    .line 219
    .line 220
    if-ne v6, v4, :cond_6

    .line 221
    .line 222
    :cond_5
    new-instance v5, Lzg/f;

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    iget-boolean v6, v0, Lzg/g;->d:Z

    .line 226
    .line 227
    invoke-direct/range {v5 .. v13}, Lzg/f;-><init>(ZLNe/f;LNe/d;LF0/b0;Lef/B;LF0/b0;LNe/a;LCe/d;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v6, v5

    .line 234
    :cond_6
    check-cast v6, LNe/f;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lk1/C;->a:Lk1/k;

    .line 240
    .line 241
    new-instance v13, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 242
    .line 243
    new-instance v4, Lk1/B;

    .line 244
    .line 245
    invoke-direct {v4, v6}, Lk1/B;-><init>(LNe/f;)V

    .line 246
    .line 247
    .line 248
    const/16 v18, 0x4

    .line 249
    .line 250
    iget-object v14, v0, Lzg/g;->b:Ljava/lang/Object;

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v4

    .line 255
    .line 256
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v13}, LS0/p;->f(LS0/p;)LS0/p;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 264
    .line 265
    .line 266
    return-object v1
.end method
