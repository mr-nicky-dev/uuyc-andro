.class public final synthetic LG8/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILS0/p;LNe/d;I)V
    .locals 0

    .line 1
    const/4 p6, 0x5

    iput p6, p0, LG8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG8/d;->b:I

    iput-object p2, p0, LG8/d;->e:Ljava/lang/Object;

    iput p3, p0, LG8/d;->d:I

    iput-object p4, p0, LG8/d;->c:Ljava/lang/Object;

    iput-object p5, p0, LG8/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbg/b;Lm9/y;ILNe/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LG8/d;->f:Ljava/lang/Object;

    iput p3, p0, LG8/d;->b:I

    iput-object p4, p0, LG8/d;->c:Ljava/lang/Object;

    iput p5, p0, LG8/d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lye/e;II)V
    .locals 0

    .line 3
    iput p6, p0, LG8/d;->a:I

    iput-object p1, p0, LG8/d;->e:Ljava/lang/Object;

    iput p2, p0, LG8/d;->b:I

    iput-object p3, p0, LG8/d;->c:Ljava/lang/Object;

    iput-object p4, p0, LG8/d;->f:Ljava/lang/Object;

    iput p5, p0, LG8/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LS0/p;Ljava/lang/Object;III)V
    .locals 0

    .line 4
    iput p6, p0, LG8/d;->a:I

    iput-object p1, p0, LG8/d;->e:Ljava/lang/Object;

    iput-object p2, p0, LG8/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LG8/d;->f:Ljava/lang/Object;

    iput p4, p0, LG8/d;->b:I

    iput p5, p0, LG8/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LG8/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, LG8/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, LS0/p;

    .line 15
    .line 16
    iget-object v0, p0, LG8/d;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, LNe/d;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, LF0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xc01

    .line 30
    .line 31
    invoke-static {p1}, LF0/b;->t(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget v1, p0, LG8/d;->b:I

    .line 36
    .line 37
    iget v3, p0, LG8/d;->d:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lvd/g;->b(ILjava/lang/String;ILS0/p;LNe/d;LF0/q;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, LG8/d;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lua/b0;

    .line 49
    .line 50
    iget-object v0, p0, LG8/d;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, LS0/p;

    .line 54
    .line 55
    iget-object v0, p0, LG8/d;->f:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Ljava/lang/Float;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, LF0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p1, p0, LG8/d;->b:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, LF0/b;->t(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget v6, p0, LG8/d;->d:I

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Ls9/F0;->d0(Lua/b0;LS0/p;Ljava/lang/Float;LF0/q;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    iget-object v0, p0, LG8/d;->c:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lm0/H;

    .line 86
    .line 87
    iget-object v0, p0, LG8/d;->f:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, LN0/e;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, LF0/q;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget p1, p0, LG8/d;->d:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    invoke-static {p1}, LF0/b;->t(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v1, p0, LG8/d;->e:Ljava/lang/Object;

    .line 109
    .line 110
    iget v2, p0, LG8/d;->b:I

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, Lm0/w;->b(Ljava/lang/Object;ILm0/H;LN0/e;LF0/q;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_2
    iget-object v0, p0, LG8/d;->e:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Lbg/b;

    .line 120
    .line 121
    iget-object v0, p0, LG8/d;->c:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, LS0/p;

    .line 125
    .line 126
    iget-object v0, p0, LG8/d;->f:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Lo1/k;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, LF0/q;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget p1, p0, LG8/d;->b:I

    .line 140
    .line 141
    or-int/lit8 p1, p1, 0x1

    .line 142
    .line 143
    invoke-static {p1}, LF0/b;->t(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget v6, p0, LG8/d;->d:I

    .line 148
    .line 149
    invoke-static/range {v1 .. v6}, Lt5/a;->a(Lbg/b;LS0/p;Lo1/k;LF0/q;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_3
    iget-object v0, p0, LG8/d;->e:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Lbg/b;

    .line 157
    .line 158
    iget-object v0, p0, LG8/d;->f:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, Lm9/y;

    .line 162
    .line 163
    iget-object v0, p0, LG8/d;->c:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, v0

    .line 166
    check-cast v4, LNe/a;

    .line 167
    .line 168
    move-object v5, p1

    .line 169
    check-cast v5, LF0/q;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget p1, p0, LG8/d;->d:I

    .line 177
    .line 178
    or-int/lit8 p1, p1, 0x1

    .line 179
    .line 180
    invoke-static {p1}, LF0/b;->t(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    iget v3, p0, LG8/d;->b:I

    .line 185
    .line 186
    invoke-static/range {v1 .. v6}, LE/e;->i(Lbg/b;Lm9/y;ILNe/a;LF0/q;I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_4
    iget-object v0, p0, LG8/d;->e:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, LE8/i;

    .line 195
    .line 196
    iget-object v0, p0, LG8/d;->c:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, v0

    .line 199
    check-cast v3, LNe/a;

    .line 200
    .line 201
    iget-object v0, p0, LG8/d;->f:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, v0

    .line 204
    check-cast v4, LNe/a;

    .line 205
    .line 206
    move-object v5, p1

    .line 207
    check-cast v5, LF0/q;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    iget p1, p0, LG8/d;->d:I

    .line 215
    .line 216
    or-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    invoke-static {p1}, LF0/b;->t(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iget v2, p0, LG8/d;->b:I

    .line 223
    .line 224
    invoke-static/range {v1 .. v6}, LG8/a;->d(LE8/i;ILNe/a;LNe/a;LF0/q;I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
