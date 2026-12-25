.class public final synthetic LD0/z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    iput p1, p0, LD0/z;->a:I

    .line 2
    .line 3
    iput p2, p0, LD0/z;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LD0/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk0/c;

    .line 7
    .line 8
    check-cast p2, LF0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const-string v0, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    and-int/2addr p3, v1

    .line 32
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x84

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    iget p3, p0, LD0/z;->b:F

    .line 42
    .line 43
    add-float/2addr p1, p3

    .line 44
    sget-object p3, LS0/m;->b:LS0/m;

    .line 45
    .line 46
    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, p1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p2}, LF0/q;->S()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, Ll0/j;

    .line 61
    .line 62
    check-cast p2, LF0/q;

    .line 63
    .line 64
    check-cast p3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const-string v0, "$this$item"

    .line 71
    .line 72
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 p1, p3, 0x11

    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p1, v0, :cond_2

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_2
    and-int/2addr p3, v1

    .line 86
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    sget-object p1, LS0/m;->b:LS0/m;

    .line 93
    .line 94
    iget p3, p0, LD0/z;->b:F

    .line 95
    .line 96
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, p1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    check-cast p1, Ll0/j;

    .line 111
    .line 112
    check-cast p2, LF0/q;

    .line 113
    .line 114
    check-cast p3, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const-string v0, "$this$item"

    .line 121
    .line 122
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    and-int/lit8 p1, p3, 0x11

    .line 126
    .line 127
    const/16 v0, 0x10

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    if-eq p1, v0, :cond_4

    .line 131
    .line 132
    move p1, v1

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    const/4 p1, 0x0

    .line 135
    :goto_4
    and-int/2addr p3, v1

    .line 136
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    sget-object p1, LS0/m;->b:LS0/m;

    .line 143
    .line 144
    iget p3, p0, LD0/z;->b:F

    .line 145
    .line 146
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2, p1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    invoke-virtual {p2}, LF0/q;->S()V

    .line 155
    .line 156
    .line 157
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_2
    check-cast p1, LZ/w;

    .line 161
    .line 162
    check-cast p2, LF0/q;

    .line 163
    .line 164
    check-cast p3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string p3, "$this$AnimatedVisibility"

    .line 170
    .line 171
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x10

    .line 175
    .line 176
    int-to-float v2, p1

    .line 177
    const/4 v4, 0x0

    .line 178
    const/16 v5, 0x8

    .line 179
    .line 180
    sget-object v0, LS0/m;->b:LS0/m;

    .line 181
    .line 182
    iget v1, p0, LD0/z;->b:F

    .line 183
    .line 184
    move v3, v1

    .line 185
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/16 p3, 0x30

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-static {p1, v1, p2, p3, v0}, Lt9/B0;->Y0(LS0/p;ZLF0/q;II)V

    .line 194
    .line 195
    .line 196
    sget-object p1, LAe/C;->a:LAe/C;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_3
    check-cast p1, Lo1/S;

    .line 200
    .line 201
    check-cast p2, Lo1/O;

    .line 202
    .line 203
    check-cast p3, LN1/a;

    .line 204
    .line 205
    iget v0, p0, LD0/z;->b:F

    .line 206
    .line 207
    invoke-interface {p1, v0}, LN1/c;->r0(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-wide v1, p3, LN1/a;->a:J

    .line 212
    .line 213
    mul-int/lit8 p3, v0, 0x2

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static {v3, p3, v1, v2}, LN1/b;->i(IIJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    invoke-interface {p2, v1, v2}, Lo1/O;->w(J)Lo1/c0;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget v1, p2, Lo1/c0;->b:I

    .line 225
    .line 226
    sub-int/2addr v1, p3

    .line 227
    iget p3, p2, Lo1/c0;->a:I

    .line 228
    .line 229
    new-instance v2, LD0/A;

    .line 230
    .line 231
    invoke-direct {v2, p2, v0, v3}, LD0/A;-><init>(Ljava/lang/Object;II)V

    .line 232
    .line 233
    .line 234
    sget-object p2, LBe/u;->a:LBe/u;

    .line 235
    .line 236
    invoke-interface {p1, p3, v1, p2, v2}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
