.class public final synthetic Ls9/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/a;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LNe/a;LNe/a;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls9/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/b0;->b:LNe/a;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/b0;->c:LNe/a;

    .line 6
    .line 7
    iput-object p3, p0, Ls9/b0;->d:LF0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ls9/b0;->a:I

    .line 2
    .line 3
    check-cast p1, Li0/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v5, p2

    .line 9
    check-cast v5, LF0/q;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$PopupMenu"

    .line 18
    .line 19
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v8

    .line 33
    :goto_0
    and-int/2addr p2, v0

    .line 34
    invoke-virtual {v5, p2, p1}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    const p1, 0x7f1400b8

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v5}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Ls9/b0;->b:LNe/a;

    .line 48
    .line 49
    invoke-virtual {v5, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v9, p0, Ls9/b0;->d:LF0/b0;

    .line 58
    .line 59
    sget-object v10, LF0/m;->a:LF0/W;

    .line 60
    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    if-ne v0, v10, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ls9/a0;

    .line 66
    .line 67
    const/4 p3, 0x5

    .line 68
    invoke-direct {v0, p2, v9, p3}, Ls9/a0;-><init>(LNe/a;LF0/b0;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v0, LNe/a;

    .line 75
    .line 76
    invoke-static {p1, v0, v5, v8}, LY4/b;->a(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f060055

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v5}, Lde/e;->n(ILF0/q;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const-wide p1, 0x3fd3333333333333L    # 0.3

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    double-to-float v3, p1

    .line 92
    const/16 v6, 0x180

    .line 93
    .line 94
    const/16 v7, 0x9

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static/range {v0 .. v7}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    .line 99
    .line 100
    .line 101
    const p1, 0x7f1400b9

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v5}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Ls9/b0;->c:LNe/a;

    .line 109
    .line 110
    invoke-virtual {v5, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p3, :cond_3

    .line 119
    .line 120
    if-ne v0, v10, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v0, Ls9/a0;

    .line 123
    .line 124
    const/4 p3, 0x4

    .line 125
    invoke-direct {v0, p2, v9, p3}, Ls9/a0;-><init>(LNe/a;LF0/b0;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v0, LNe/a;

    .line 132
    .line 133
    invoke-static {p1, v0, v5, v8}, LY4/b;->a(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {v5}, LF0/q;->S()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_0
    check-cast p2, LF0/q;

    .line 144
    .line 145
    check-cast p3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    const-string v0, "$this$PopupMenu"

    .line 152
    .line 153
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    and-int/lit8 p1, p3, 0x11

    .line 157
    .line 158
    const/16 v0, 0x10

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    const/4 v2, 0x0

    .line 162
    if-eq p1, v0, :cond_6

    .line 163
    .line 164
    move p1, v1

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move p1, v2

    .line 167
    :goto_2
    and-int/2addr p3, v1

    .line 168
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_b

    .line 173
    .line 174
    iget-object p1, p0, Ls9/b0;->b:LNe/a;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Ls9/b0;->d:LF0/b0;

    .line 185
    .line 186
    sget-object v3, LF0/m;->a:LF0/W;

    .line 187
    .line 188
    if-nez p3, :cond_7

    .line 189
    .line 190
    if-ne v0, v3, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v0, Ls9/a0;

    .line 193
    .line 194
    const/4 p3, 0x1

    .line 195
    invoke-direct {v0, p1, v1, p3}, Ls9/a0;-><init>(LNe/a;LF0/b0;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    check-cast v0, LNe/a;

    .line 202
    .line 203
    const-string p1, "\u4fee\u6539\u5b9a\u65f6\u5173\u673a\u65f6\u95f4"

    .line 204
    .line 205
    invoke-static {p1, v0, p2, v2}, Ls9/u0;->A0(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 206
    .line 207
    .line 208
    sget-object p1, LS0/m;->b:LS0/m;

    .line 209
    .line 210
    const/high16 p3, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    double-to-float p3, v4

    .line 222
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-wide v4, Lqb/a;->z:J

    .line 227
    .line 228
    sget-object p3, LZ0/I;->a:LZ0/H;

    .line 229
    .line 230
    invoke-static {p1, v4, v5, p3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1, p2, v2}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Ls9/b0;->c:LNe/a;

    .line 238
    .line 239
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez p3, :cond_9

    .line 248
    .line 249
    if-ne v0, v3, :cond_a

    .line 250
    .line 251
    :cond_9
    new-instance v0, Ls9/a0;

    .line 252
    .line 253
    const/4 p3, 0x2

    .line 254
    invoke-direct {v0, p1, v1, p3}, Ls9/a0;-><init>(LNe/a;LF0/b0;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    check-cast v0, LNe/a;

    .line 261
    .line 262
    const-string p1, "\u53d6\u6d88\u5b9a\u65f6\u5173\u673a"

    .line 263
    .line 264
    invoke-static {p1, v0, p2, v2}, Ls9/u0;->A0(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_b
    invoke-virtual {p2}, LF0/q;->S()V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    return-object p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
