.class public final synthetic Ls9/C0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:LNe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/C0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/C0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls9/C0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls9/C0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls9/C0;->e:LNe/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, LZ/w;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, LF0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Li0/h;->c:Li0/d;

    .line 17
    .line 18
    sget-object p2, LS0/c;->m:LS0/f;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, v4, p3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, v4, LF0/q;->T:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, LS0/m;->b:LS0/m;

    .line 36
    .line 37
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lq1/j;->K0:Lq1/i;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lq1/i;->b:Lq1/A;

    .line 47
    .line 48
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, v4, LF0/q;->S:Z

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v2}, LF0/q;->k(LNe/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v2, Lq1/i;->e:Lq1/h;

    .line 63
    .line 64
    invoke-static {v4, v2, p1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lq1/i;->d:Lq1/h;

    .line 68
    .line 69
    invoke-static {v4, p1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lq1/i;->f:Lq1/h;

    .line 73
    .line 74
    iget-boolean v0, v4, LF0/q;->S:Z

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-static {p2, v4, p2, p1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object p1, Lq1/i;->c:Lq1/h;

    .line 96
    .line 97
    invoke-static {v4, p1, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ls9/C0;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-boolean v1, p0, Ls9/C0;->c:Z

    .line 107
    .line 108
    iget-boolean v2, p0, Ls9/C0;->d:Z

    .line 109
    .line 110
    iget-object v6, p0, Ls9/C0;->e:LNe/d;

    .line 111
    .line 112
    const v7, 0x34f04ba0

    .line 113
    .line 114
    .line 115
    sget-object v8, LF0/m;->a:LF0/W;

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    const p2, 0x35a41b99

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p2}, LF0/q;->Y(I)V

    .line 123
    .line 124
    .line 125
    const-string p2, "\u5916\u90e8\u8bbe\u5907"

    .line 126
    .line 127
    invoke-static {p2, v4, p3}, Ls9/F0;->v(Ljava/lang/String;LF0/q;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lua/h0;

    .line 146
    .line 147
    invoke-virtual {v4, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    or-int/2addr p2, v3

    .line 156
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez p2, :cond_3

    .line 161
    .line 162
    if-ne v3, v8, :cond_4

    .line 163
    .line 164
    :cond_3
    new-instance v3, Ls9/E0;

    .line 165
    .line 166
    const/4 p2, 0x0

    .line 167
    invoke-direct {v3, v6, v0, p2}, Ls9/E0;-><init>(LNe/d;Lua/h0;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    check-cast v3, LNe/a;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static/range {v0 .. v5}, Ls9/F0;->x(Lua/h0;ZZLNe/a;LF0/q;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    :goto_2
    invoke-virtual {v4, p3}, LF0/q;->p(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {v4, v7}, LF0/q;->Y(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_3
    iget-object p1, p0, Ls9/C0;->b:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_a

    .line 195
    .line 196
    const p2, 0x35ac1464

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, p2}, LF0/q;->Y(I)V

    .line 200
    .line 201
    .line 202
    const-string p2, "\u672c\u8d26\u53f7\u8bbe\u5907"

    .line 203
    .line 204
    invoke-static {p2, v4, p3}, Ls9/F0;->v(Ljava/lang/String;LF0/q;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_9

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    move-object v0, p2

    .line 222
    check-cast v0, Lua/h0;

    .line 223
    .line 224
    invoke-virtual {v4, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {v4, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    or-int/2addr p2, v3

    .line 233
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez p2, :cond_7

    .line 238
    .line 239
    if-ne v3, v8, :cond_8

    .line 240
    .line 241
    :cond_7
    new-instance v3, Ls9/E0;

    .line 242
    .line 243
    const/4 p2, 0x1

    .line 244
    invoke-direct {v3, v6, v0, p2}, Ls9/E0;-><init>(LNe/d;Lua/h0;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    check-cast v3, LNe/a;

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-static/range {v0 .. v5}, Ls9/F0;->x(Lua/h0;ZZLNe/a;LF0/q;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    :goto_5
    invoke-virtual {v4, p3}, LF0/q;->p(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    invoke-virtual {v4, v7}, LF0/q;->Y(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    const/4 p1, 0x1

    .line 266
    invoke-virtual {v4, p1}, LF0/q;->p(Z)V

    .line 267
    .line 268
    .line 269
    sget-object p1, Lye/A;->a:Lye/A;

    .line 270
    .line 271
    return-object p1
.end method
