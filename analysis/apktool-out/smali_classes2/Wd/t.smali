.class public final LWd/t;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/b;FLEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWd/t;->a:I

    .line 1
    iput-object p1, p0, LWd/t;->d:Ljava/lang/Object;

    iput p2, p0, LWd/t;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lx1/c;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWd/t;->a:I

    .line 2
    iput-object p1, p0, LWd/t;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget v0, p0, LWd/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LWd/t;

    .line 7
    .line 8
    iget-object v1, p0, LWd/t;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lx1/c;

    .line 11
    .line 12
    invoke-direct {v0, v1, p2}, LWd/t;-><init>(Lx1/c;LEe/e;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, LWd/t;->c:F

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, LWd/t;

    .line 25
    .line 26
    iget-object v0, p0, LWd/t;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, La0/b;

    .line 29
    .line 30
    iget v1, p0, LWd/t;->c:F

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2}, LWd/t;-><init>(La0/b;FLEe/e;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LWd/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, LEe/e;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, LWd/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LWd/t;

    .line 23
    .line 24
    sget-object p2, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, LWd/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 32
    .line 33
    check-cast p2, LEe/e;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, LWd/t;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, LWd/t;

    .line 40
    .line 41
    sget-object p2, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, LWd/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LWd/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/t;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx1/c;

    .line 9
    .line 10
    sget-object v1, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    iget v2, p0, LWd/t;->b:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, LWd/t;->c:F

    .line 40
    .line 41
    iget-object v2, v0, Lx1/c;->a:Ly1/l;

    .line 42
    .line 43
    iget-object v2, v2, Ly1/l;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 44
    .line 45
    sget-object v6, Ly1/i;->e:Ly1/t;

    .line 46
    .line 47
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 48
    .line 49
    invoke-virtual {v2, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_2
    check-cast v2, LPe/f;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v0, v0, Lx1/c;->a:Ly1/l;

    .line 61
    .line 62
    iget-object v0, v0, Ly1/l;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 63
    .line 64
    sget-object v6, Ly1/q;->u:Ly1/t;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b(Ly1/t;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ly1/h;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v6, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v8, p1

    .line 83
    const/16 p1, 0x20

    .line 84
    .line 85
    shl-long/2addr v6, p1

    .line 86
    and-long/2addr v8, v4

    .line 87
    or-long/2addr v6, v8

    .line 88
    new-instance p1, LY0/b;

    .line 89
    .line 90
    invoke-direct {p1, v6, v7}, LY0/b;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput v3, p0, LWd/t;->b:I

    .line 94
    .line 95
    invoke-interface {v2, p1, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    check-cast p1, LY0/b;

    .line 103
    .line 104
    iget-wide v0, p1, LY0/b;->a:J

    .line 105
    .line 106
    and-long/2addr v0, v4

    .line 107
    long-to-int p1, v0

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance v1, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    :cond_4
    const-string p1, "Required value was null."

    .line 119
    .line 120
    invoke-static {p1}, LH/b;->b(Ljava/lang/String;)LAe/g;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 126
    .line 127
    iget v1, p0, LWd/t;->b:I

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-ne v1, v2, :cond_5

    .line 133
    .line 134
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, LWd/t;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, La0/b;

    .line 152
    .line 153
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget v3, p0, LWd/t;->c:F

    .line 164
    .line 165
    add-float/2addr v1, v3

    .line 166
    const/4 v3, 0x0

    .line 167
    cmpg-float v4, v1, v3

    .line 168
    .line 169
    if-gez v4, :cond_7

    .line 170
    .line 171
    move v1, v3

    .line 172
    :cond_7
    new-instance v3, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 175
    .line 176
    .line 177
    iput v2, p0, LWd/t;->b:I

    .line 178
    .line 179
    invoke-virtual {p1, p0, v3}, La0/b;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    :goto_3
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
