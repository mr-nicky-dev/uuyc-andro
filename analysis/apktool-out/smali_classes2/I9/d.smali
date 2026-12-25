.class public final synthetic LI9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0/b;


# direct methods
.method public synthetic constructor <init>(La0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LI9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LI9/d;->b:La0/b;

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
    .locals 6

    .line 1
    iget v0, p0, LI9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LZ0/J;

    .line 7
    .line 8
    const-string v0, "$this$graphicsLayer"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LI9/d;->b:La0/b;

    .line 14
    .line 15
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, LN1/c;

    .line 32
    .line 33
    const-string v0, "$this$offset"

    .line 34
    .line 35
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LI9/d;->b:La0/b;

    .line 39
    .line 40
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, LQe/b;->y(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x0

    .line 55
    if-gez p1, :cond_0

    .line 56
    .line 57
    move p1, v0

    .line 58
    :cond_0
    int-to-long v0, v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shl-long/2addr v0, v2

    .line 62
    int-to-long v2, p1

    .line 63
    const-wide v4, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v2, v4

    .line 69
    or-long/2addr v0, v2

    .line 70
    new-instance p1, LN1/j;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_1
    check-cast p1, LZ0/J;

    .line 77
    .line 78
    const-string v0, "$this$graphicsLayer"

    .line 79
    .line 80
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LI9/d;->b:La0/b;

    .line 84
    .line 85
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lye/A;->a:Lye/A;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_2
    check-cast p1, LZ0/J;

    .line 102
    .line 103
    const-string v0, "$this$graphicsLayer"

    .line 104
    .line 105
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LI9/d;->b:La0/b;

    .line 109
    .line 110
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lye/A;->a:Lye/A;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_3
    check-cast p1, LN1/c;

    .line 127
    .line 128
    const-string v0, "$this$offset"

    .line 129
    .line 130
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, LI9/d;->b:La0/b;

    .line 134
    .line 135
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, LQe/b;->y(F)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 v0, 0x0

    .line 150
    int-to-long v0, v0

    .line 151
    const/16 v2, 0x20

    .line 152
    .line 153
    shl-long/2addr v0, v2

    .line 154
    int-to-long v2, p1

    .line 155
    const-wide v4, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v2, v4

    .line 161
    or-long/2addr v0, v2

    .line 162
    new-instance p1, LN1/j;

    .line 163
    .line 164
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_4
    check-cast p1, LZ0/J;

    .line 169
    .line 170
    const-string v0, "$this$graphicsLayer"

    .line 171
    .line 172
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, LI9/d;->b:La0/b;

    .line 176
    .line 177
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lye/A;->a:Lye/A;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
