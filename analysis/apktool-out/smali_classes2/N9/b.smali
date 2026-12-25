.class public abstract LN9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LS0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v3, v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/16 v6, 0xd

    .line 6
    .line 7
    sget-object v1, LS0/m;->b:LS0/m;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {v1}, Lq0/e;->b(F)Lq0/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-wide v1, Lr9/a;->r:J

    .line 27
    .line 28
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    invoke-static {v0, v3, v1}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LN9/b;->a:LS0/p;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lg9/J;LS0/p;LF0/q;I)V
    .locals 12

    .line 1
    move v11, p3

    .line 2
    const-string v0, "baseModifier"

    .line 3
    .line 4
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7538aa17

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v11

    .line 23
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    invoke-static {p2}, LUd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, LF0/m;->a:LF0/W;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    if-ne v4, v5, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance v4, Lq9/a;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lq9/a;-><init>(Lg9/J;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v4, LZd/a;

    .line 79
    .line 80
    invoke-virtual {p2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    if-ne v6, v5, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v6, LA9/i;

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-direct {v6, v4, v3}, LA9/i;-><init>(LZd/a;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    check-cast v6, LNe/d;

    .line 103
    .line 104
    invoke-static {v1, v6, p2}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {p2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v3, v6

    .line 116
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    if-ne v6, v5, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v6, LA9/k;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/16 v7, 0x8

    .line 128
    .line 129
    invoke-direct {v6, v1, v4, v3, v7}, LA9/k;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    check-cast v6, LNe/f;

    .line 136
    .line 137
    invoke-static {p2, v6, v1}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast v4, Lq9/a;

    .line 141
    .line 142
    invoke-virtual {p2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    if-ne v3, v5, :cond_a

    .line 153
    .line 154
    :cond_9
    new-instance v3, LI9/g;

    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    invoke-direct {v3, v1, v4}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    move-object v1, v3

    .line 165
    check-cast v1, LNe/a;

    .line 166
    .line 167
    new-instance v3, LA0/m;

    .line 168
    .line 169
    const/4 v5, 0x4

    .line 170
    invoke-direct {v3, v5, v4}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const v4, -0x1455d93c

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v3, p2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    shl-int/lit8 v0, v0, 0x3

    .line 181
    .line 182
    and-int/lit16 v0, v0, 0x380

    .line 183
    .line 184
    const/high16 v3, 0x180000

    .line 185
    .line 186
    or-int v9, v0, v3

    .line 187
    .line 188
    const/16 v10, 0x38

    .line 189
    .line 190
    const-string v0, "\u9ad8\u7ea7\u9009\u9879"

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    move-object v2, p1

    .line 197
    move-object v8, p2

    .line 198
    invoke-static/range {v0 .. v10}, LN9/c;->r(Ljava/lang/String;LNe/a;LS0/p;FJLNe/d;LN0/e;LF0/q;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    invoke-virtual {p2}, LF0/q;->S()V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    new-instance v1, LC0/k0;

    .line 212
    .line 213
    const/16 v3, 0x19

    .line 214
    .line 215
    invoke-direct {v1, p0, p1, p3, v3}, LC0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 219
    .line 220
    :cond_c
    return-void
.end method
