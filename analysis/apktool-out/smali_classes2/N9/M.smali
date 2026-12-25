.class public final LN9/M;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/b0;


# direct methods
.method public constructor <init>(ZJFLF0/b0;LF0/b0;LF0/b0;LF0/b0;LCe/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LN9/M;->a:Z

    .line 2
    .line 3
    iput-wide p2, p0, LN9/M;->b:J

    .line 4
    .line 5
    iput p4, p0, LN9/M;->c:F

    .line 6
    .line 7
    iput-object p5, p0, LN9/M;->d:LF0/b0;

    .line 8
    .line 9
    iput-object p6, p0, LN9/M;->e:LF0/b0;

    .line 10
    .line 11
    iput-object p7, p0, LN9/M;->f:LF0/b0;

    .line 12
    .line 13
    iput-object p8, p0, LN9/M;->g:LF0/b0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, LEe/i;-><init>(ILCe/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 10

    .line 1
    new-instance v0, LN9/M;

    .line 2
    .line 3
    iget-object v7, p0, LN9/M;->f:LF0/b0;

    .line 4
    .line 5
    iget-object v8, p0, LN9/M;->g:LF0/b0;

    .line 6
    .line 7
    iget-boolean v1, p0, LN9/M;->a:Z

    .line 8
    .line 9
    iget-wide v2, p0, LN9/M;->b:J

    .line 10
    .line 11
    iget v4, p0, LN9/M;->c:F

    .line 12
    .line 13
    iget-object v5, p0, LN9/M;->d:LF0/b0;

    .line 14
    .line 15
    iget-object v6, p0, LN9/M;->e:LF0/b0;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, LN9/M;-><init>(ZJFLF0/b0;LF0/b0;LF0/b0;LF0/b0;LCe/d;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LN9/M;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LN9/M;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LN9/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget p1, LN9/P;->a:F

    .line 7
    .line 8
    iget-object p1, p0, LN9/M;->d:LF0/b0;

    .line 9
    .line 10
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LN1/l;

    .line 15
    .line 16
    iget-wide v0, v0, LN1/l;->a:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, LN1/l;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    iget-object v0, p0, LN9/M;->e:LF0/b0;

    .line 30
    .line 31
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, LN1/l;

    .line 36
    .line 37
    iget-wide v4, v4, LN1/l;->a:J

    .line 38
    .line 39
    invoke-static {v4, v5, v2, v3}, LN1/l;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, LN9/M;->f:LF0/b0;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LN1/l;

    .line 52
    .line 53
    iget-wide v4, v2, LN1/l;->a:J

    .line 54
    .line 55
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, LN1/l;

    .line 60
    .line 61
    iget-wide v6, v2, LN1/l;->a:J

    .line 62
    .line 63
    invoke-static {v4, v5, v6, v7}, LN1/l;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-interface {v3, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, LN1/l;

    .line 78
    .line 79
    iget-wide v4, v2, LN1/l;->a:J

    .line 80
    .line 81
    new-instance v2, LN1/l;

    .line 82
    .line 83
    invoke-direct {v2, v4, v5}, LN1/l;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LN1/l;

    .line 94
    .line 95
    iget-wide v4, v0, LN1/l;->a:J

    .line 96
    .line 97
    iget v0, p0, LN9/M;->c:F

    .line 98
    .line 99
    invoke-static {v0, v4, v5}, LN9/P;->b(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LY0/b;

    .line 108
    .line 109
    const-wide v6, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const/16 v3, 0x20

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-wide v8, v2, LY0/b;->a:J

    .line 119
    .line 120
    shr-long v10, v4, v3

    .line 121
    .line 122
    long-to-int p1, v10

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    shr-long v10, v8, v3

    .line 128
    .line 129
    long-to-int v0, v10

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    mul-float/2addr v0, p1

    .line 135
    and-long/2addr v4, v6

    .line 136
    long-to-int p1, v4

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    and-long v4, v8, v6

    .line 142
    .line 143
    long-to-int v2, v4

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    mul-float/2addr v2, p1

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-long v4, p1

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    :goto_0
    int-to-long v8, p1

    .line 159
    shl-long v2, v4, v3

    .line 160
    .line 161
    and-long v4, v8, v6

    .line 162
    .line 163
    or-long/2addr v2, v4

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, LN1/l;

    .line 170
    .line 171
    iget-wide v4, p1, LN1/l;->a:J

    .line 172
    .line 173
    iget-boolean p1, p0, LN9/M;->a:Z

    .line 174
    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    shr-long/2addr v4, v3

    .line 178
    long-to-int p1, v4

    .line 179
    int-to-float p1, p1

    .line 180
    sub-float/2addr p1, v0

    .line 181
    sget v0, LN9/P;->c:F

    .line 182
    .line 183
    invoke-static {v0}, LUd/z;->X(F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-float/2addr p1, v2

    .line 188
    invoke-static {v0}, LUd/z;->X(F)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    int-to-long v4, p1

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    iget-wide v4, p0, LN9/M;->b:J

    .line 203
    .line 204
    shr-long v8, v4, v3

    .line 205
    .line 206
    long-to-int p1, v8

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    sget v0, LN9/P;->b:F

    .line 212
    .line 213
    invoke-static {v0}, LUd/z;->X(F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    sub-float/2addr p1, v2

    .line 218
    and-long/2addr v4, v6

    .line 219
    long-to-int v2, v4

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v0}, LUd/z;->X(F)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    sub-float/2addr v2, v0

    .line 229
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-long v4, p1

    .line 234
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_0

    .line 239
    :goto_1
    new-instance p1, LY0/b;

    .line 240
    .line 241
    invoke-direct {p1, v2, v3}, LY0/b;-><init>(J)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, LN9/M;->g:LF0/b0;

    .line 245
    .line 246
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v1
.end method
