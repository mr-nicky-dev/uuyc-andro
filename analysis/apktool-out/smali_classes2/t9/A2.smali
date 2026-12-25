.class public final synthetic Lt9/A2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/b5;


# direct methods
.method public synthetic constructor <init>(Lf9/b5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/A2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/A2;->b:Lf9/b5;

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
    iget v0, p0, Lt9/A2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 7
    .line 8
    iget-object v0, v0, Lf9/b5;->k:Lkf/Z;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 23
    .line 24
    iget-object v0, v0, Lf9/b5;->d:LAe/q;

    .line 25
    .line 26
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LK8/a;

    .line 31
    .line 32
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 37
    .line 38
    iget-object v1, v0, Lf9/b5;->u:Lkf/Z;

    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lf9/b5;->h:LAe/q;

    .line 50
    .line 51
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LAc/u;

    .line 56
    .line 57
    iget-object v1, v1, LAc/u;->b:LAc/x;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, LAc/x;->q(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lf9/b5;->s:Lkf/Z;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, LQc/h;

    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, LQc/h;-><init>(ZI)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, LQc/m;->b()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 85
    .line 86
    iget-object v0, v0, Lf9/b5;->u:Lkf/Z;

    .line 87
    .line 88
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 99
    .line 100
    iget-object v0, v0, Lf9/b5;->o:Lkf/Z;

    .line 101
    .line 102
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 113
    .line 114
    iget-object v1, v0, Lf9/b5;->o:Lkf/Z;

    .line 115
    .line 116
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lf9/b5;->g:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lta/c;

    .line 132
    .line 133
    invoke-virtual {v1}, Lta/c;->k()LCa/M;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-virtual {v1, v2}, LCa/M;->d(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lf9/b5;->m:Lkf/Z;

    .line 142
    .line 143
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v0, LQc/h;

    .line 152
    .line 153
    sget-object v1, LQc/i;->z3:LQc/i;

    .line 154
    .line 155
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, LQc/m;->a()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_5
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 164
    .line 165
    iget-object v0, v0, Lf9/b5;->k:Lkf/Z;

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_6
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 179
    .line 180
    iget-object v1, v0, Lf9/b5;->k:Lkf/Z;

    .line 181
    .line 182
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 192
    .line 193
    new-instance v2, Lf9/a5;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-direct {v2, v0, v3, v4}, Lf9/a5;-><init>(Lf9/b5;LEe/e;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_7
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 205
    .line 206
    iget-object v0, v0, Lf9/b5;->d:LAe/q;

    .line 207
    .line 208
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, LK8/a;

    .line 214
    .line 215
    sget-object v2, LZb/b0;->z:LZb/b0;

    .line 216
    .line 217
    sget-object v4, LZb/c0;->a:LZb/c0;

    .line 218
    .line 219
    sget-object v5, LZb/c0;->c:LZb/c0;

    .line 220
    .line 221
    const/16 v6, 0x12

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_8
    iget-object v0, p0, Lt9/A2;->b:Lf9/b5;

    .line 230
    .line 231
    iget-object v1, v0, Lf9/b5;->w:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v1, :cond_0

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_0
    iget-object v0, v0, Lf9/b5;->f:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, LHd/a;

    .line 243
    .line 244
    new-instance v2, LG7/e;

    .line 245
    .line 246
    const/16 v3, 0x1e

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-direct {v2, v1, v4, v4, v3}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, LHd/a;->i(LG7/e;)Z

    .line 253
    .line 254
    .line 255
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 256
    .line 257
    return-object v0

    .line 258
    nop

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
