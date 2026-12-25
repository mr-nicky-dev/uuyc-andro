.class public final synthetic LN9/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq9/r;


# direct methods
.method public synthetic constructor <init>(Lq9/r;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/k;->b:Lq9/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LN9/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LN9/k;->b:Lq9/r;

    .line 12
    .line 13
    iget-object v0, v0, Lq9/r;->e:Lg9/b0;

    .line 14
    .line 15
    iget-object v1, v0, Lg9/b0;->p1:Lhf/Z;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lg9/b0;->M:Lhf/Z;

    .line 25
    .line 26
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lg9/b;->e:Lg9/b;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LF8/q;

    .line 39
    .line 40
    iget-object v1, v0, LF8/q;->N0:LA8/b;

    .line 41
    .line 42
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 43
    .line 44
    const/16 v3, 0x39

    .line 45
    .line 46
    aget-object v2, v2, v3

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LF8/q;

    .line 57
    .line 58
    iget-object v1, v0, LF8/q;->y:LA8/b;

    .line 59
    .line 60
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    aget-object v2, v2, v3

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LN9/k;->b:Lq9/r;

    .line 78
    .line 79
    iget-object v0, v0, Lq9/r;->e:Lg9/b0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LF8/q;

    .line 86
    .line 87
    iget-object v2, v1, LF8/q;->f:LF8/n;

    .line 88
    .line 89
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    aget-object v3, v3, v4

    .line 93
    .line 94
    invoke-virtual {v2, v1, v3, p1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lg9/b0;->K()V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lye/A;->a:Lye/A;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v0, 0x1

    .line 110
    if-ne p1, v0, :cond_1

    .line 111
    .line 112
    sget-object p1, Lg9/B;->c:Lg9/B;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object p1, Lg9/B;->b:Lg9/B;

    .line 116
    .line 117
    :goto_1
    iget-object v0, p0, LN9/k;->b:Lq9/r;

    .line 118
    .line 119
    iget-object v0, v0, Lq9/r;->e:Lg9/b0;

    .line 120
    .line 121
    iget-object v1, v0, Lg9/b0;->R:Lhf/I;

    .line 122
    .line 123
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 124
    .line 125
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    iget-object v1, v0, Lg9/b0;->P:Lhf/I;

    .line 138
    .line 139
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 140
    .line 141
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, p1, :cond_2

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    iget-object v1, p1, Lg9/B;->a:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    iput-boolean v2, v0, Lg9/b0;->y:Z

    .line 152
    .line 153
    iget-boolean v3, v0, Lg9/b0;->x:Z

    .line 154
    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, LF8/q;

    .line 162
    .line 163
    iget-object v4, v3, LF8/q;->L0:LA8/d;

    .line 164
    .line 165
    sget-object v5, LF8/q;->P0:[LVe/e;

    .line 166
    .line 167
    const/16 v6, 0x37

    .line 168
    .line 169
    aget-object v5, v5, v6

    .line 170
    .line 171
    invoke-virtual {v4, v3, v5, v1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-virtual {v0}, Lg9/b0;->z()Lz8/a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, LF8/q;

    .line 180
    .line 181
    iget-object v4, v3, LF8/q;->e:LA8/d;

    .line 182
    .line 183
    sget-object v5, LF8/q;->P0:[LVe/e;

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    aget-object v5, v5, v6

    .line 187
    .line 188
    invoke-virtual {v4, v3, v5, v1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object v1, v0, Lg9/b0;->O:Lhf/Z;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-virtual {v1, v3, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v1, Lfc/b;

    .line 201
    .line 202
    invoke-direct {v1, v2, v3}, Lfc/b;-><init>(ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lg9/b0;->k:Lg9/J;

    .line 209
    .line 210
    invoke-virtual {v0}, Lg9/J;->A()Lg9/e0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/4 v5, 0x0

    .line 215
    const/16 v6, 0x1f

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static/range {v1 .. v6}, Lg9/e0;->r(Lg9/e0;Ljava/lang/Integer;LUc/i;Ljava/lang/Integer;LNe/d;I)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lg9/B;->b:Lg9/B;

    .line 223
    .line 224
    if-ne p1, v0, :cond_4

    .line 225
    .line 226
    new-instance p1, LOc/f;

    .line 227
    .line 228
    const/16 v0, 0x18

    .line 229
    .line 230
    invoke-direct {p1, v0}, LOc/f;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, LOc/l;->a()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    new-instance p1, LOc/f;

    .line 238
    .line 239
    const/16 v0, 0x17

    .line 240
    .line 241
    invoke-direct {p1, v0}, LOc/f;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, LOc/l;->a()V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 248
    .line 249
    return-object p1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
