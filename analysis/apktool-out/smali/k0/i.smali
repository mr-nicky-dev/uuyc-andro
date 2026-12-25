.class public final Lk0/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lm0/A;


# direct methods
.method public synthetic constructor <init>(Lm0/A;II)V
    .locals 0

    .line 1
    iput p3, p0, Lk0/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0/i;->c:Lm0/A;

    .line 4
    .line 5
    iput p2, p0, Lk0/i;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lk0/i;->c:Lm0/A;

    .line 32
    .line 33
    check-cast p2, Ln0/m;

    .line 34
    .line 35
    iget-object p2, p2, Ln0/m;->b:Landroidx/compose/foundation/lazy/layout/b;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/b;->b()LC0/l;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget v0, p0, Lk0/i;->b:I

    .line 42
    .line 43
    invoke-virtual {p2, v0}, LC0/l;->g(I)Lm0/f;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget v1, p2, Lm0/f;->a:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    iget-object p2, p2, Lm0/f;->c:Lm0/n;

    .line 51
    .line 52
    check-cast p2, Ln0/i;

    .line 53
    .line 54
    iget-object p2, p2, Ln0/i;->b:LPe/h;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Ln0/p;->a:Ln0/p;

    .line 65
    .line 66
    invoke-interface {p2, v2, v0, p1, v1}, LPe/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, LF0/q;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    and-int/lit8 v0, p2, 0x3

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    :goto_2
    and-int/2addr p2, v2

    .line 94
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lk0/i;->c:Lm0/A;

    .line 101
    .line 102
    check-cast p2, Ll0/h;

    .line 103
    .line 104
    iget-object p2, p2, Ll0/h;->b:Ll0/g;

    .line 105
    .line 106
    iget-object p2, p2, Ll0/g;->b:LC0/l;

    .line 107
    .line 108
    iget v0, p0, Lk0/i;->b:I

    .line 109
    .line 110
    invoke-virtual {p2, v0}, LC0/l;->g(I)Lm0/f;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget v1, p2, Lm0/f;->a:I

    .line 115
    .line 116
    sub-int/2addr v0, v1

    .line 117
    iget-object p2, p2, Lm0/f;->c:Lm0/n;

    .line 118
    .line 119
    check-cast p2, Ll0/f;

    .line 120
    .line 121
    iget-object p2, p2, Ll0/f;->d:LN0/e;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Ll0/j;->a:Ll0/j;

    .line 133
    .line 134
    invoke-virtual {p2, v2, v0, p1, v1}, LN0/e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_1
    check-cast p1, LF0/q;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    and-int/lit8 v0, p2, 0x3

    .line 153
    .line 154
    const/4 v1, 0x2

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x1

    .line 157
    if-eq v0, v1, :cond_4

    .line 158
    .line 159
    move v0, v3

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move v0, v2

    .line 162
    :goto_4
    and-int/2addr p2, v3

    .line 163
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    iget-object p2, p0, Lk0/i;->c:Lm0/A;

    .line 170
    .line 171
    check-cast p2, Lk0/j;

    .line 172
    .line 173
    iget-object v0, p2, Lk0/j;->b:Lk0/h;

    .line 174
    .line 175
    iget-object v0, v0, Lk0/h;->a:LC0/l;

    .line 176
    .line 177
    iget v1, p0, Lk0/i;->b:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, LC0/l;->g(I)Lm0/f;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget v3, v0, Lm0/f;->a:I

    .line 184
    .line 185
    sub-int/2addr v1, v3

    .line 186
    iget-object v0, v0, Lm0/f;->c:Lm0/n;

    .line 187
    .line 188
    check-cast v0, Lk0/f;

    .line 189
    .line 190
    iget-object v0, v0, Lk0/f;->c:LN0/e;

    .line 191
    .line 192
    iget-object p2, p2, Lk0/j;->c:Lk0/c;

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, p2, v1, p1, v2}, LN0/e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 207
    .line 208
    .line 209
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 210
    .line 211
    return-object p1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
