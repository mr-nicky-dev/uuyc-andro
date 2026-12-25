.class public final Landroidx/compose/foundation/lazy/layout/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Lm0/K;

.field public final synthetic b:LS0/p;

.field public final synthetic c:Lm0/B;

.field public final synthetic d:LF0/b0;


# direct methods
.method public constructor <init>(Lm0/K;LS0/p;Lm0/B;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->a:Lm0/K;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/d;->b:LS0/p;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/d;->c:Lm0/B;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/d;->d:LF0/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, LP0/c;

    .line 2
    .line 3
    check-cast p2, LF0/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object v0, LF0/m;->a:LF0/W;

    .line 15
    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    .line 18
    new-instance p3, Lm0/y;

    .line 19
    .line 20
    new-instance v1, LB9/x0;

    .line 21
    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/d;->d:LF0/b0;

    .line 25
    .line 26
    invoke-direct {v1, v3, v2}, LB9/x0;-><init>(LF0/b0;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p1, v1}, Lm0/y;-><init>(LP0/c;LB9/x0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v3, p3

    .line 36
    check-cast v3, Lm0/y;

    .line 37
    .line 38
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    new-instance p1, Lo1/o0;

    .line 45
    .line 46
    new-instance p3, LU3/c;

    .line 47
    .line 48
    invoke-direct {p3, v3}, LU3/c;-><init>(Lm0/y;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p3}, Lo1/o0;-><init>(Lo1/q0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v4, p1

    .line 58
    check-cast v4, Lo1/o0;

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->a:Lm0/K;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    const p3, 0x67eb8deb

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 69
    .line 70
    .line 71
    const p3, 0x34e696b7

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Lm0/X;->a:Lm0/W;

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    const v1, 0x5034f7f0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v5, p3

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const p3, 0x5035b7a1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/T0;

    .line 99
    .line 100
    invoke-virtual {p2, p3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p2, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    if-ne v5, v0, :cond_6

    .line 117
    .line 118
    :cond_3
    const v1, 0x7f0b016a

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    instance-of v6, v5, Lm0/V;

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    check-cast v5, Lm0/V;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v5, 0x0

    .line 133
    :goto_1
    if-nez v5, :cond_5

    .line 134
    .line 135
    new-instance v5, Lm0/a;

    .line 136
    .line 137
    invoke-direct {v5, p3}, Lm0/a;-><init>(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {p2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object p3, v5

    .line 147
    check-cast p3, Lm0/V;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_2
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p2, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p2, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    or-int/2addr v1, v6

    .line 169
    invoke-virtual {p2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    or-int/2addr v1, v6

    .line 174
    invoke-virtual {p2, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v1, v6

    .line 179
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    if-ne v6, v0, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v1, LB9/D0;

    .line 188
    .line 189
    const/16 v6, 0xd

    .line 190
    .line 191
    invoke-direct/range {v1 .. v6}, LB9/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v6, v1

    .line 198
    :cond_8
    check-cast v6, LNe/d;

    .line 199
    .line 200
    invoke-static {p3, v6, p2}, LF0/b;->f([Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    const p3, 0x67f47fcd

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget p1, Lm0/L;->a:I

    .line 217
    .line 218
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->b:LS0/p;

    .line 219
    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    .line 223
    .line 224
    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lm0/K;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, p3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    if-nez p3, :cond_a

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move-object p1, p3

    .line 235
    :cond_b
    :goto_4
    invoke-virtual {p2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/d;->c:Lm0/B;

    .line 240
    .line 241
    invoke-virtual {p2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    or-int/2addr p3, v2

    .line 246
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez p3, :cond_c

    .line 251
    .line 252
    if-ne v2, v0, :cond_d

    .line 253
    .line 254
    :cond_c
    new-instance v2, LOd/a;

    .line 255
    .line 256
    const/16 p3, 0xc

    .line 257
    .line 258
    invoke-direct {v2, p3, v3, v1}, LOd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    check-cast v2, LNe/f;

    .line 265
    .line 266
    const/16 p3, 0x8

    .line 267
    .line 268
    invoke-static {v4, p1, v2, p2, p3}, Lo1/k0;->c(Lo1/o0;LS0/p;LNe/f;LF0/q;I)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    return-object p1
.end method
