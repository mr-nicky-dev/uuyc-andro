.class public final synthetic LP9/h0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/z;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lr9/z;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LP9/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/h0;->b:Lr9/z;

    iput-boolean p2, p0, LP9/h0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLr9/z;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LP9/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LP9/h0;->c:Z

    iput-object p2, p0, LP9/h0;->b:Lr9/z;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LP9/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li0/s;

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
    const-string v0, "$this$ToolbarSubPageScaffold"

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
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, LP9/h0;->b:Lr9/z;

    .line 40
    .line 41
    iget-boolean p3, p0, LP9/h0;->c:Z

    .line 42
    .line 43
    invoke-static {p1, p3, p2, v1}, LP9/i0;->b(Lr9/z;ZLF0/q;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p2}, LF0/q;->S()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/c;

    .line 54
    .line 55
    move-object v8, p2

    .line 56
    check-cast v8, LF0/q;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const-string p3, "$this$BoxWithConstraints"

    .line 65
    .line 66
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    and-int/lit8 p3, p2, 0x6

    .line 70
    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v8, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 p3, 0x2

    .line 82
    :goto_2
    or-int/2addr p2, p3

    .line 83
    :cond_3
    and-int/lit8 p3, p2, 0x13

    .line 84
    .line 85
    const/16 v0, 0x12

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    if-eq p3, v0, :cond_4

    .line 89
    .line 90
    move p3, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/4 p3, 0x0

    .line 93
    :goto_3
    and-int/2addr p2, v1

    .line 94
    invoke-virtual {v8, p2, p3}, LF0/q;->P(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    invoke-static {v8}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-boolean p3, p0, LP9/h0;->c:Z

    .line 105
    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    invoke-interface {p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const p2, 0x3d4ccccd    # 0.05f

    .line 125
    .line 126
    .line 127
    mul-float/2addr p1, p2

    .line 128
    :goto_4
    move v3, p1

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    const/16 p1, 0x10

    .line 131
    .line 132
    int-to-float p1, p1

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    iget-object p1, p0, LP9/h0;->b:Lr9/z;

    .line 135
    .line 136
    invoke-virtual {v8, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez p2, :cond_6

    .line 145
    .line 146
    sget-object p2, LF0/m;->a:LF0/W;

    .line 147
    .line 148
    if-ne v0, p2, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v0, LJ9/K;

    .line 151
    .line 152
    const/16 p2, 0x15

    .line 153
    .line 154
    invoke-direct {v0, p2, p1}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    move-object v1, v0

    .line 161
    check-cast v1, LPe/a;

    .line 162
    .line 163
    sget-object p2, LS0/m;->b:LS0/m;

    .line 164
    .line 165
    const/high16 v0, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance p2, LP9/h0;

    .line 172
    .line 173
    invoke-direct {p2, p1, p3}, LP9/h0;-><init>(Lr9/z;Z)V

    .line 174
    .line 175
    .line 176
    const p1, 0x33a530b6

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2, v8}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const v9, 0x180180

    .line 184
    .line 185
    .line 186
    const/16 v10, 0x30

    .line 187
    .line 188
    const-string v0, "\u7f51\u7edc\u72b6\u6001"

    .line 189
    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-static/range {v0 .. v10}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-virtual {v8}, LF0/q;->S()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
