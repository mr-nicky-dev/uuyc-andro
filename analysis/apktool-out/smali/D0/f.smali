.class public abstract LD0/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF0/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LAb/a;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAb/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LF0/S0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LD0/f;->a:LF0/S0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(JLF0/q;)J
    .locals 6

    .line 1
    const v0, -0x22cddc11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LD0/f;->a:LF0/S0;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LD0/e;

    .line 14
    .line 15
    iget-object v1, v0, LD0/e;->a:LF0/b0;

    .line 16
    .line 17
    iget-object v2, v0, LD0/e;->i:LF0/b0;

    .line 18
    .line 19
    iget-object v3, v0, LD0/e;->h:LF0/b0;

    .line 20
    .line 21
    check-cast v1, LF0/L0;

    .line 22
    .line 23
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LZ0/r;

    .line 28
    .line 29
    iget-wide v4, v1, LZ0/r;->a:J

    .line 30
    .line 31
    invoke-static {p0, p1, v4, v5}, LZ0/r;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v3, LF0/L0;

    .line 38
    .line 39
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, LZ0/r;

    .line 44
    .line 45
    iget-wide p0, p0, LZ0/r;->a:J

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object v1, v0, LD0/e;->b:LF0/b0;

    .line 50
    .line 51
    check-cast v1, LF0/L0;

    .line 52
    .line 53
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LZ0/r;

    .line 58
    .line 59
    iget-wide v4, v1, LZ0/r;->a:J

    .line 60
    .line 61
    invoke-static {p0, p1, v4, v5}, LZ0/r;->c(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    check-cast v3, LF0/L0;

    .line 68
    .line 69
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, LZ0/r;

    .line 74
    .line 75
    iget-wide p0, p0, LZ0/r;->a:J

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    iget-object v1, v0, LD0/e;->c:LF0/b0;

    .line 80
    .line 81
    check-cast v1, LF0/L0;

    .line 82
    .line 83
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LZ0/r;

    .line 88
    .line 89
    iget-wide v3, v1, LZ0/r;->a:J

    .line 90
    .line 91
    invoke-static {p0, p1, v3, v4}, LZ0/r;->c(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    check-cast v2, LF0/L0;

    .line 98
    .line 99
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, LZ0/r;

    .line 104
    .line 105
    iget-wide p0, p0, LZ0/r;->a:J

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_2
    iget-object v1, v0, LD0/e;->d:LF0/b0;

    .line 110
    .line 111
    check-cast v1, LF0/L0;

    .line 112
    .line 113
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, LZ0/r;

    .line 118
    .line 119
    iget-wide v3, v1, LZ0/r;->a:J

    .line 120
    .line 121
    invoke-static {p0, p1, v3, v4}, LZ0/r;->c(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    check-cast v2, LF0/L0;

    .line 128
    .line 129
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, LZ0/r;

    .line 134
    .line 135
    iget-wide p0, p0, LZ0/r;->a:J

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object v1, v0, LD0/e;->e:LF0/b0;

    .line 139
    .line 140
    check-cast v1, LF0/L0;

    .line 141
    .line 142
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, LZ0/r;

    .line 147
    .line 148
    iget-wide v1, v1, LZ0/r;->a:J

    .line 149
    .line 150
    invoke-static {p0, p1, v1, v2}, LZ0/r;->c(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object p0, v0, LD0/e;->j:LF0/b0;

    .line 157
    .line 158
    check-cast p0, LF0/L0;

    .line 159
    .line 160
    invoke-virtual {p0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, LZ0/r;

    .line 165
    .line 166
    iget-wide p0, p0, LZ0/r;->a:J

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-virtual {v0}, LD0/e;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-static {p0, p1, v1, v2}, LZ0/r;->c(JJ)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-object p0, v0, LD0/e;->k:LF0/b0;

    .line 180
    .line 181
    check-cast p0, LF0/L0;

    .line 182
    .line 183
    invoke-virtual {p0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, LZ0/r;

    .line 188
    .line 189
    iget-wide p0, p0, LZ0/r;->a:J

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    iget-object v1, v0, LD0/e;->g:LF0/b0;

    .line 193
    .line 194
    check-cast v1, LF0/L0;

    .line 195
    .line 196
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, LZ0/r;

    .line 201
    .line 202
    iget-wide v1, v1, LZ0/r;->a:J

    .line 203
    .line 204
    invoke-static {p0, p1, v1, v2}, LZ0/r;->c(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_6

    .line 209
    .line 210
    iget-object p0, v0, LD0/e;->l:LF0/b0;

    .line 211
    .line 212
    check-cast p0, LF0/L0;

    .line 213
    .line 214
    invoke-virtual {p0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, LZ0/r;

    .line 219
    .line 220
    iget-wide p0, p0, LZ0/r;->a:J

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_6
    sget-wide p0, LZ0/r;->g:J

    .line 224
    .line 225
    :goto_0
    const-wide/16 v0, 0x10

    .line 226
    .line 227
    cmp-long v0, p0, v0

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    sget-object p0, LD0/l;->a:LF0/A;

    .line 233
    .line 234
    invoke-virtual {p2, p0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, LZ0/r;

    .line 239
    .line 240
    iget-wide p0, p0, LZ0/r;->a:J

    .line 241
    .line 242
    :goto_1
    const/4 v0, 0x0

    .line 243
    invoke-virtual {p2, v0}, LF0/q;->p(Z)V

    .line 244
    .line 245
    .line 246
    return-wide p0
.end method
