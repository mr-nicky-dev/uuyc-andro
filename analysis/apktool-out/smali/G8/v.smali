.class public final synthetic LG8/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:LF0/b0;

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LE8/B;

.field public final synthetic f:Z

.field public final synthetic g:LF0/H0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/b0;LF0/b0;LF0/b0;LE8/B;ZLF0/H0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG8/v;->a:LF0/b0;

    .line 5
    .line 6
    iput-object p2, p0, LG8/v;->b:LF0/b0;

    .line 7
    .line 8
    iput-object p3, p0, LG8/v;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, LG8/v;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, LG8/v;->e:LE8/B;

    .line 13
    .line 14
    iput-boolean p6, p0, LG8/v;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, LG8/v;->g:LF0/H0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, LZ/m;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, LF0/q;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LG8/v;->g:LF0/H0;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const p2, -0x1c7f4cb9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, p2}, LF0/q;->Y(I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, LS0/m;->b:LS0/m;

    .line 34
    .line 35
    const/high16 p4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p2, p4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-boolean p4, p0, LG8/v;->f:Z

    .line 42
    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, LF0/H0;->g()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, LUd/z;->W(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 59
    .line 60
    invoke-interface {p2, p1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-static {p1, v8, p3}, LG8/a;->q(LS0/p;LF0/q;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, p3}, LF0/q;->p(Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const p2, -0x1c79aa7f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, p2}, LF0/q;->Y(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, LG8/v;->a:LF0/b0;

    .line 79
    .line 80
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    move-object v0, p4

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v8, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    iget-object v1, p0, LG8/v;->b:LF0/b0;

    .line 92
    .line 93
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    or-int/2addr p4, v2

    .line 98
    iget-object v2, p0, LG8/v;->c:LF0/b0;

    .line 99
    .line 100
    invoke-virtual {v8, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/2addr p4, v3

    .line 105
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, LF0/m;->a:LF0/W;

    .line 110
    .line 111
    if-nez p4, :cond_2

    .line 112
    .line 113
    if-ne v3, v4, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v3, LG8/x;

    .line 116
    .line 117
    const/4 p4, 0x0

    .line 118
    invoke-direct {v3, p2, v1, v2, p4}, LG8/x;-><init>(LF0/b0;LF0/b0;LF0/b0;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v3, LNe/d;

    .line 125
    .line 126
    iget-object p4, p0, LG8/v;->d:LF0/b0;

    .line 127
    .line 128
    invoke-interface {p4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8, p4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    or-int/2addr v6, v7

    .line 143
    invoke-virtual {v8, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    or-int/2addr v6, v7

    .line 148
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    if-ne v7, v4, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v7, LG8/x;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    invoke-direct {v7, p4, v1, v2, v6}, LG8/x;-><init>(LF0/b0;LF0/b0;LF0/b0;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v7, LNe/d;

    .line 166
    .line 167
    iget-object v6, p0, LG8/v;->e:LE8/B;

    .line 168
    .line 169
    invoke-virtual {v8, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-virtual {v8, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    or-int/2addr v9, v10

    .line 178
    invoke-virtual {v8, p4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    or-int/2addr v9, v10

    .line 183
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-nez v9, :cond_6

    .line 188
    .line 189
    if-ne v10, v4, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v10, LA9/e;

    .line 192
    .line 193
    const/16 v9, 0xa

    .line 194
    .line 195
    invoke-direct {v10, v6, p2, p4, v9}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v10, LNe/a;

    .line 202
    .line 203
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    move-object v6, p4

    .line 218
    check-cast v6, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    if-ne p4, v4, :cond_8

    .line 225
    .line 226
    new-instance p4, LG8/y;

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    invoke-direct {p4, v1, p1}, LG8/y;-><init>(ILF0/H0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, p4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast p4, LNe/d;

    .line 236
    .line 237
    invoke-static {p4}, Landroidx/compose/ui/layout/a;->e(LNe/d;)LS0/p;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/high16 v9, 0xc00000

    .line 242
    .line 243
    move-object v1, v3

    .line 244
    move-object v2, v5

    .line 245
    move-object v3, v7

    .line 246
    move-object v4, v10

    .line 247
    move-object v7, p1

    .line 248
    move v5, p2

    .line 249
    invoke-static/range {v0 .. v9}, LG8/a;->a(Ljava/lang/String;LNe/d;Ljava/lang/String;LNe/d;LNe/a;ZLjava/lang/String;LS0/p;LF0/q;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, p3}, LF0/q;->p(Z)V

    .line 253
    .line 254
    .line 255
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 256
    .line 257
    return-object p1
.end method
