.class public final synthetic LF0/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LF0/C;->a:I

    iput-object p3, p0, LF0/C;->c:Ljava/lang/Object;

    iput-object p4, p0, LF0/C;->d:Ljava/lang/Object;

    iput-object p5, p0, LF0/C;->e:Ljava/lang/Object;

    iput p1, p0, LF0/C;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Lo1/c0;Li0/Q;I[I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF0/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/C;->c:Ljava/lang/Object;

    iput-object p2, p0, LF0/C;->d:Ljava/lang/Object;

    iput p3, p0, LF0/C;->b:I

    iput-object p4, p0, LF0/C;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LF0/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF0/C;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr0/G;

    .line 9
    .line 10
    iget-object v1, p0, LF0/C;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo1/S;

    .line 13
    .line 14
    iget-object v2, p0, LF0/C;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lo1/c0;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lo1/b0;

    .line 20
    .line 21
    iget v4, v0, Lr0/G;->c:I

    .line 22
    .line 23
    iget-object p1, v0, Lr0/G;->b:Lr0/h0;

    .line 24
    .line 25
    iget-object v5, v0, Lr0/G;->d:LG1/B;

    .line 26
    .line 27
    iget-object v0, v0, Lr0/G;->e:LNe/a;

    .line 28
    .line 29
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lr0/j0;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lr0/j0;->a:LB1/W;

    .line 38
    .line 39
    :goto_0
    move-object v6, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-interface {v1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, LN1/m;->b:LN1/m;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    move v7, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v7, v9

    .line 56
    :goto_2
    iget v8, v2, Lo1/c0;->a:I

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Lr0/M;->i(Lo1/b0;ILG1/B;LB1/W;ZI)LY0/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Le0/b0;->b:Le0/b0;

    .line 63
    .line 64
    iget v4, v2, Lo1/c0;->a:I

    .line 65
    .line 66
    iget v5, p0, LF0/C;->b:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v5, v4}, Lr0/h0;->b(Le0/b0;LY0/c;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lr0/h0;->a()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    neg-float p1, p1

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v3, v2, p1, v9}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    iget-object v0, p0, LF0/C;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, [Lo1/c0;

    .line 89
    .line 90
    iget-object v1, p0, LF0/C;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Li0/Q;

    .line 93
    .line 94
    iget-object v2, p0, LF0/C;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, [I

    .line 97
    .line 98
    check-cast p1, Lo1/b0;

    .line 99
    .line 100
    array-length v3, v0

    .line 101
    const/4 v4, 0x0

    .line 102
    move v5, v4

    .line 103
    move v6, v5

    .line 104
    :goto_3
    if-ge v5, v3, :cond_5

    .line 105
    .line 106
    aget-object v7, v0, v5

    .line 107
    .line 108
    add-int/lit8 v8, v6, 0x1

    .line 109
    .line 110
    invoke-static {v7}, LOe/k;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lo1/c0;->H()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    instance-of v10, v9, Li0/O;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    check-cast v9, Li0/O;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_2
    move-object v9, v11

    .line 126
    :goto_4
    if-eqz v9, :cond_3

    .line 127
    .line 128
    iget-object v11, v9, Li0/O;->c:Li0/c;

    .line 129
    .line 130
    :cond_3
    iget v9, p0, LF0/C;->b:I

    .line 131
    .line 132
    if-eqz v11, :cond_4

    .line 133
    .line 134
    iget v10, v7, Lo1/c0;->b:I

    .line 135
    .line 136
    sub-int/2addr v9, v10

    .line 137
    sget-object v10, LN1/m;->a:LN1/m;

    .line 138
    .line 139
    invoke-virtual {v11, v9, v10}, Li0/c;->c(ILN1/m;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    iget-object v10, v1, Li0/Q;->b:LS0/g;

    .line 145
    .line 146
    iget v11, v7, Lo1/c0;->b:I

    .line 147
    .line 148
    sub-int/2addr v9, v11

    .line 149
    invoke-virtual {v10, v4, v9}, LS0/g;->a(II)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    :goto_5
    aget v6, v2, v6

    .line 154
    .line 155
    invoke-static {p1, v7, v6, v9}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    move v6, v8

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_1
    iget-object v0, p0, LF0/C;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, LF0/E;

    .line 168
    .line 169
    iget-object v1, p0, LF0/C;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, LN0/f;

    .line 172
    .line 173
    iget-object v2, p0, LF0/C;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, LX/G;

    .line 176
    .line 177
    if-eq p1, v0, :cond_8

    .line 178
    .line 179
    instance-of v0, p1, LQ0/y;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    iget v0, v1, LN0/f;->a:I

    .line 184
    .line 185
    iget v1, p0, LF0/C;->b:I

    .line 186
    .line 187
    sub-int/2addr v0, v1

    .line 188
    invoke-virtual {v2, p1}, LX/G;->d(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ltz v1, :cond_6

    .line 193
    .line 194
    iget-object v3, v2, LX/G;->c:[I

    .line 195
    .line 196
    aget v1, v3, v1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    const v1, 0x7fffffff

    .line 200
    .line 201
    .line 202
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v2, v0, p1}, LX/G;->h(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v0, "A derived state calculation cannot read itself"

    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
