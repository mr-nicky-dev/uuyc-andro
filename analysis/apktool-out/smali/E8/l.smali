.class public final synthetic LE8/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/p;


# direct methods
.method public synthetic constructor <init>(LE8/p;I)V
    .locals 0

    .line 1
    iput p2, p0, LE8/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE8/l;->b:LE8/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LE8/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, LE8/l;->b:LE8/p;

    .line 8
    .line 9
    iput-object v0, v1, LE8/p;->s:LD8/a;

    .line 10
    .line 11
    iget-object v0, v1, LE8/p;->d:LE8/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, LE8/f;->q(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LAe/C;->a:LAe/C;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 21
    .line 22
    iget-object v1, v0, LE8/p;->s:LD8/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, v0, LE8/p;->s:LD8/a;

    .line 26
    .line 27
    iget-object v3, v0, LE8/p;->d:LE8/f;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4}, LE8/f;->q(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, LE8/p;->q:Lkf/Z;

    .line 34
    .line 35
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v3, LD8/a;->c:LD8/a;

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 48
    .line 49
    new-instance v3, LE8/m;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-direct {v3, v0, v2, v4}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, LE8/p;->l()V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 66
    .line 67
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 68
    .line 69
    new-instance v2, LE8/m;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-direct {v2, v0, v3, v4}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 77
    .line 78
    .line 79
    sget-object v0, LAe/C;->a:LAe/C;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 83
    .line 84
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 85
    .line 86
    new-instance v2, LC9/T0;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/16 v4, 0x18

    .line 90
    .line 91
    const-string v5, ""

    .line 92
    .line 93
    invoke-direct {v2, v0, v5, v3, v4}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 97
    .line 98
    .line 99
    sget-object v0, LAe/C;->a:LAe/C;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_3
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 103
    .line 104
    iget-object v0, v0, LE8/p;->g:LAe/q;

    .line 105
    .line 106
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v1, v0

    .line 111
    check-cast v1, LK8/a;

    .line 112
    .line 113
    sget-object v2, LZb/b0;->G:LZb/b0;

    .line 114
    .line 115
    sget-object v4, LZb/c0;->a:LZb/c0;

    .line 116
    .line 117
    sget-object v5, LZb/c0;->c:LZb/c0;

    .line 118
    .line 119
    const/16 v6, 0x12

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, LAe/C;->a:LAe/C;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_4
    const/4 v0, 0x0

    .line 129
    iget-object v1, p0, LE8/l;->b:LE8/p;

    .line 130
    .line 131
    iput-object v0, v1, LE8/p;->s:LD8/a;

    .line 132
    .line 133
    iget-object v0, v1, LE8/p;->d:LE8/f;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1}, LE8/f;->q(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v0, LAe/C;->a:LAe/C;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_5
    new-instance v0, LQc/e;

    .line 143
    .line 144
    sget-object v1, LQc/i;->d:LQc/i;

    .line 145
    .line 146
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, LQc/m;->a()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 153
    .line 154
    iget-object v1, v0, LE8/p;->r:Lkf/Z;

    .line 155
    .line 156
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    invoke-virtual {v0}, LE8/p;->l()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    sget-object v1, LD8/a;->b:LD8/a;

    .line 173
    .line 174
    iput-object v1, v0, LE8/p;->s:LD8/a;

    .line 175
    .line 176
    iget-object v0, v0, LE8/p;->d:LE8/f;

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-virtual {v0, v1}, LE8/f;->q(Z)V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_6
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 186
    .line 187
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 188
    .line 189
    new-instance v2, LE8/m;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x3

    .line 193
    invoke-direct {v2, v0, v3, v4}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 197
    .line 198
    .line 199
    sget-object v0, LAe/C;->a:LAe/C;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_7
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 203
    .line 204
    iget-object v1, v0, LE8/p;->r:Lkf/Z;

    .line 205
    .line 206
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 219
    .line 220
    new-instance v2, LE8/m;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x4

    .line 224
    invoke-direct {v2, v0, v3, v4}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    sget-object v1, LD8/a;->c:LD8/a;

    .line 232
    .line 233
    iput-object v1, v0, LE8/p;->s:LD8/a;

    .line 234
    .line 235
    iget-object v0, v0, LE8/p;->d:LE8/f;

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    invoke-virtual {v0, v1}, LE8/f;->q(Z)V

    .line 239
    .line 240
    .line 241
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_8
    iget-object v0, p0, LE8/l;->b:LE8/p;

    .line 245
    .line 246
    iget-object v0, v0, LE8/p;->e:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lw8/a;

    .line 253
    .line 254
    invoke-virtual {v0}, Lw8/a;->i()LF8/i;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
