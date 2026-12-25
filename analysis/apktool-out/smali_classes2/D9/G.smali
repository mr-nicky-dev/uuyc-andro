.class public final synthetic LD9/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/S0;


# direct methods
.method public synthetic constructor <init>(LF0/S0;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/G;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/G;->b:LF0/S0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LD9/G;->a:I

    .line 2
    .line 3
    const-string v1, "$this$AnimatedVisibility"

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, p0, LD9/G;->b:LF0/S0;

    .line 8
    .line 9
    check-cast p1, LZ/w;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p2, LF0/q;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const p1, -0x3bced2e6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 28
    .line 29
    .line 30
    const p1, 0xca3d8b5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 38
    .line 39
    .line 40
    sget-object p3, Lr1/h0;->h:LF0/T0;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, LN1/c;

    .line 47
    .line 48
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, LF0/m;->a:LF0/W;

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    new-instance v0, LT1/l;

    .line 57
    .line 58
    invoke-direct {v0, p3}, LT1/l;-><init>(LN1/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    move-object v6, v0

    .line 65
    check-cast v6, LT1/l;

    .line 66
    .line 67
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_1

    .line 72
    .line 73
    new-instance p3, LT1/h;

    .line 74
    .line 75
    invoke-direct {p3}, LT1/h;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast p3, LT1/h;

    .line 82
    .line 83
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    move-object v8, v0

    .line 99
    check-cast v8, LF0/b0;

    .line 100
    .line 101
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    new-instance v0, LT1/j;

    .line 108
    .line 109
    invoke-direct {v0, p3}, LT1/j;-><init>(LT1/h;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    move-object v7, v0

    .line 116
    check-cast v7, LT1/j;

    .line 117
    .line 118
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v1, :cond_4

    .line 123
    .line 124
    sget-object v0, LF0/W;->c:LF0/W;

    .line 125
    .line 126
    invoke-static {v2, v0}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;LF0/M0;)LF0/b0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object v5, v0

    .line 134
    check-cast v5, LF0/b0;

    .line 135
    .line 136
    invoke-virtual {p2, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v4, 0x101

    .line 141
    .line 142
    invoke-virtual {p2, v4}, LF0/q;->d(I)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v0, v4

    .line 147
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    if-ne v4, v1, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v4, LMd/e;

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    invoke-direct/range {v4 .. v9}, LMd/e;-><init>(LF0/b0;LT1/l;LT1/j;LF0/b0;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    check-cast v4, Lo1/P;

    .line 165
    .line 166
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v9, 0x1

    .line 171
    if-ne v0, v1, :cond_7

    .line 172
    .line 173
    new-instance v0, LMd/f;

    .line 174
    .line 175
    invoke-direct {v0, v8, v7, v9}, LMd/f;-><init>(LF0/b0;LT1/j;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    check-cast v0, LNe/a;

    .line 182
    .line 183
    invoke-virtual {p2, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v7, :cond_8

    .line 192
    .line 193
    if-ne v8, v1, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v8, LMd/g;

    .line 196
    .line 197
    invoke-direct {v8, v6, v9}, LMd/g;-><init>(LT1/l;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast v8, LNe/d;

    .line 204
    .line 205
    sget-object v1, LS0/m;->b:LS0/m;

    .line 206
    .line 207
    invoke-static {v1, v8}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v6, LO9/s;

    .line 212
    .line 213
    invoke-direct {v6, v5, p3, v0, v3}, LO9/s;-><init>(LF0/b0;LT1/h;LNe/a;LF0/S0;)V

    .line 214
    .line 215
    .line 216
    const p3, 0x478ef317

    .line 217
    .line 218
    .line 219
    invoke-static {p3, v6, p2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    const/16 v0, 0x30

    .line 224
    .line 225
    invoke-static {v1, p3, v4, p2, v0}, Lo1/k0;->a(LS0/p;LN0/e;Lo1/P;LF0/q;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, LF0/q;->p(Z)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :pswitch_0
    move-object v8, p2

    .line 233
    check-cast v8, LF0/q;

    .line 234
    .line 235
    check-cast p3, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object p2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 241
    .line 242
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    const-string p1, ""

    .line 254
    .line 255
    :cond_a
    move-object v5, p1

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v9, 0x0

    .line 258
    const v4, 0x7f0802e2

    .line 259
    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static/range {v4 .. v9}, LD9/B;->o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
