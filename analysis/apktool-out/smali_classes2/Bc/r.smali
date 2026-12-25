.class public final synthetic LBc/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LBc/r;->a:I

    .line 5
    .line 6
    iput p2, p0, LBc/r;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/c;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, LF0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v1

    .line 42
    :goto_1
    and-int/2addr p2, v2

    .line 43
    invoke-virtual {v7, p2, p3}, LF0/q;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sget-object p3, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    if-eqz p2, :cond_9

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 p2, 0xf

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    div-float/2addr p1, p2

    .line 59
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v0, 0x0

    .line 64
    sget-object v3, LF0/m;->a:LF0/W;

    .line 65
    .line 66
    if-ne p2, v3, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, La0/c;->a(F)La0/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v7, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast p2, La0/b;

    .line 76
    .line 77
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v3, :cond_4

    .line 82
    .line 83
    const v4, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, La0/c;->a(F)La0/b;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v7, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v4, La0/b;

    .line 94
    .line 95
    invoke-virtual {v7, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v7, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    or-int/2addr v5, v6

    .line 104
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v8, 0x0

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    if-ne v6, v3, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v6, LAa/u;

    .line 114
    .line 115
    invoke-direct {v6, p2, v4, v8}, LAa/u;-><init>(La0/b;La0/b;LCe/d;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v6, LNe/f;

    .line 122
    .line 123
    invoke-static {v7, v6, p3}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget v5, p0, LBc/r;->a:I

    .line 127
    .line 128
    invoke-static {v5, v7, v1}, Lhe/c;->Q(ILF0/q;I)Ld1/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v7, p1}, LF0/q;->c(F)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v7, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    or-int/2addr v5, v6

    .line 141
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    if-ne v6, v3, :cond_8

    .line 148
    .line 149
    :cond_7
    new-instance v6, LBc/t;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v6, p1, p2, v3}, LBc/t;-><init>(FLjava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v6, LNe/d;

    .line 159
    .line 160
    sget-object p1, LS0/m;->b:LS0/m;

    .line 161
    .line 162
    invoke-static {p1, v6}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4}, La0/b;->d()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const v3, 0x7fffb

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2, v0, v8, v3}, Landroidx/compose/ui/graphics/a;->b(LS0/p;FFLZ0/M;I)LS0/p;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget p2, p0, LBc/r;->b:F

    .line 184
    .line 185
    invoke-static {p1, v0, p2, v2}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v8, 0x30

    .line 190
    .line 191
    const/16 v9, 0x78

    .line 192
    .line 193
    move-object v0, v1

    .line 194
    const/4 v1, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-static/range {v0 .. v9}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 200
    .line 201
    .line 202
    return-object p3

    .line 203
    :cond_9
    invoke-virtual {v7}, LF0/q;->S()V

    .line 204
    .line 205
    .line 206
    return-object p3
.end method
