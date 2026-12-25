.class public final synthetic Le9/u3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/A3;


# direct methods
.method public synthetic constructor <init>(Le9/A3;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/u3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/u3;->b:Le9/A3;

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
    iget v0, p0, Le9/u3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/u3;->b:Le9/A3;

    .line 7
    .line 8
    iget-object v1, v0, Le9/A3;->h:Lhf/Z;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Le9/A3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lra/c;

    .line 26
    .line 27
    invoke-virtual {v2}, Lra/c;->j()Lva/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x1

    .line 32
    check-cast v2, Lza/C;

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lza/C;->g(Z)Lef/z0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Le9/v3;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v0, v3}, Le9/v3;-><init>(Le9/A3;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lef/r0;->v(LNe/d;)Lef/Q;

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Le9/u3;->b:Le9/A3;

    .line 59
    .line 60
    iget-object v0, v0, Le9/A3;->g:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, LK8/b;

    .line 68
    .line 69
    sget-object v2, LXb/b0;->l:LXb/b0;

    .line 70
    .line 71
    sget-object v4, LXb/c0;->a:LXb/c0;

    .line 72
    .line 73
    sget-object v5, LXb/c0;->c:LXb/c0;

    .line 74
    .line 75
    const/16 v6, 0x12

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    invoke-static {}, Lb9/a;->a()LBf/z;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "online_collapse"

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, v1, v2}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 98
    .line 99
    invoke-static {}, Lb9/a;->a()LBf/z;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, LN9/z;

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    invoke-direct {v3, v0, v4}, LN9/z;-><init>(ZI)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lm5/a;->r(LBf/z;LNe/d;)LBf/z;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, LBf/z;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "key_my_device_list_collapse"

    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Le9/u3;->b:Le9/A3;

    .line 124
    .line 125
    iget-object v2, v1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 126
    .line 127
    new-instance v3, LB9/N;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v5, 0xa

    .line 131
    .line 132
    invoke-direct {v3, v1, v0, v4, v5}, LB9/N;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lye/A;->a:Lye/A;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    invoke-static {}, Lb9/a;->a()LBf/z;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "offline_collapse"

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v1, v2}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    xor-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 155
    .line 156
    invoke-static {}, Lb9/a;->a()LBf/z;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, LN9/z;

    .line 161
    .line 162
    const/16 v4, 0xa

    .line 163
    .line 164
    invoke-direct {v3, v0, v4}, LN9/z;-><init>(ZI)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3}, Lm5/a;->r(LBf/z;LNe/d;)LBf/z;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "key_my_device_list_collapse"

    .line 176
    .line 177
    invoke-virtual {v1, v2, v0}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Le9/u3;->b:Le9/A3;

    .line 181
    .line 182
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 183
    .line 184
    new-instance v2, Le9/y3;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x1

    .line 188
    invoke-direct {v2, v0, v3, v4}, Le9/y3;-><init>(Le9/A3;LCe/d;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lye/A;->a:Lye/A;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_3
    iget-object v0, p0, Le9/u3;->b:Le9/A3;

    .line 198
    .line 199
    iget-object v0, v0, Le9/A3;->d:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lra/c;

    .line 206
    .line 207
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lza/C;

    .line 212
    .line 213
    iget-object v0, v0, Lza/C;->b:Lhf/Z;

    .line 214
    .line 215
    new-instance v1, LBc/n;

    .line 216
    .line 217
    const/16 v2, 0xc

    .line 218
    .line 219
    invoke-direct {v1, v0, v2}, LBc/n;-><init>(Lhf/g;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_4
    iget-object v0, p0, Le9/u3;->b:Le9/A3;

    .line 228
    .line 229
    iget-object v0, v0, Le9/A3;->d:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lra/c;

    .line 236
    .line 237
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lza/C;

    .line 242
    .line 243
    iget-object v0, v0, Lza/C;->b:Lhf/Z;

    .line 244
    .line 245
    new-instance v1, LBc/n;

    .line 246
    .line 247
    const/16 v2, 0xd

    .line 248
    .line 249
    invoke-direct {v1, v0, v2}, LBc/n;-><init>(Lhf/g;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
