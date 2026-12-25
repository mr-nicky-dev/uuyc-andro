.class public final LC0/T;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/T;->a:I

    iput-object p2, p0, LC0/T;->b:Ljava/lang/Object;

    iput-object p3, p0, LC0/T;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LPe/d;Ld0/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC0/T;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/T;->c:Ljava/lang/Object;

    iput-object p2, p0, LC0/T;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LC0/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li0/s;

    .line 7
    .line 8
    check-cast p2, LF0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p3, p1, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p3, v0, :cond_0

    .line 23
    .line 24
    move p3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v1

    .line 27
    :goto_0
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {p2, p1, p3}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p3, LF0/m;->a:LF0/W;

    .line 39
    .line 40
    if-ne p1, p3, :cond_1

    .line 41
    .line 42
    new-instance p1, Ld0/e;

    .line 43
    .line 44
    invoke-direct {p1}, Ld0/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p1, Ld0/e;

    .line 51
    .line 52
    iget-object p3, p0, LC0/T;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, LPe/d;

    .line 55
    .line 56
    iget-object v0, p0, LC0/T;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ld0/c;

    .line 59
    .line 60
    iget-object v2, p1, Ld0/e;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p2, v1}, Ld0/e;->a(Ld0/c;LF0/q;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p2}, LF0/q;->S()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    check-cast p1, LS0/p;

    .line 79
    .line 80
    check-cast p2, LF0/q;

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    const p1, -0x15193045

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, LC0/T;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lc0/N;

    .line 96
    .line 97
    iget-object p3, p0, LC0/T;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Lg0/i;

    .line 100
    .line 101
    invoke-interface {p1, p3, p2}, Lc0/N;->b(Lg0/i;LF0/q;)Lc0/O;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez p3, :cond_3

    .line 114
    .line 115
    sget-object p3, LF0/m;->a:LF0/W;

    .line 116
    .line 117
    if-ne v0, p3, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance v0, Lc0/P;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lc0/P;-><init>(Lc0/O;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    check-cast v0, Lc0/P;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_1
    check-cast p1, LS0/p;

    .line 135
    .line 136
    check-cast p2, LF0/q;

    .line 137
    .line 138
    check-cast p3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    const p1, 0x2d4acc1b

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, LC0/T;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, LPe/a;

    .line 152
    .line 153
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    sget-object v0, LF0/m;->a:LF0/W;

    .line 158
    .line 159
    if-ne p3, v0, :cond_5

    .line 160
    .line 161
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p2, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    check-cast p3, LF0/R0;

    .line 169
    .line 170
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_6

    .line 175
    .line 176
    new-instance p1, La0/b;

    .line 177
    .line 178
    invoke-interface {p3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, LY0/b;

    .line 183
    .line 184
    iget-wide v1, v1, LY0/b;->a:J

    .line 185
    .line 186
    new-instance v3, LY0/b;

    .line 187
    .line 188
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 189
    .line 190
    .line 191
    sget-object v1, LC0/V;->b:La0/m0;

    .line 192
    .line 193
    sget-wide v4, LC0/V;->c:J

    .line 194
    .line 195
    new-instance v2, LY0/b;

    .line 196
    .line 197
    invoke-direct {v2, v4, v5}, LY0/b;-><init>(J)V

    .line 198
    .line 199
    .line 200
    const/16 v4, 0x8

    .line 201
    .line 202
    invoke-direct {p1, v3, v1, v2, v4}, La0/b;-><init>(Ljava/lang/Object;La0/m0;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    check-cast p1, La0/b;

    .line 209
    .line 210
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-nez v1, :cond_7

    .line 219
    .line 220
    if-ne v2, v0, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v2, LAc/c;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v3, 0x4

    .line 226
    invoke-direct {v2, p3, p1, v1, v3}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    check-cast v2, LPe/f;

    .line 233
    .line 234
    sget-object p3, LAe/C;->a:LAe/C;

    .line 235
    .line 236
    invoke-static {p2, v2, p3}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, La0/b;->c:La0/j;

    .line 240
    .line 241
    iget-object p3, p0, LC0/T;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p3, LPe/d;

    .line 244
    .line 245
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    if-ne v2, v0, :cond_a

    .line 256
    .line 257
    :cond_9
    new-instance v2, LC0/S;

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-direct {v2, p1, v0}, LC0/S;-><init>(LF0/R0;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast v2, LPe/a;

    .line 267
    .line 268
    invoke-interface {p3, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, LS0/p;

    .line 273
    .line 274
    const/4 p3, 0x0

    .line 275
    invoke-virtual {p2, p3}, LF0/q;->p(Z)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
