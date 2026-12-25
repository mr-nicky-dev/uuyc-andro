.class public final LZ9/W;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkf/h;

.field public final synthetic c:LZ9/Z;


# direct methods
.method public synthetic constructor <init>(Lkf/h;LZ9/Z;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ9/W;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LZ9/W;->b:Lkf/h;

    .line 4
    .line 5
    iput-object p2, p0, LZ9/W;->c:LZ9/Z;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LZ9/W;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lu9/F;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lu9/F;

    .line 12
    .line 13
    iget v1, v0, Lu9/F;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lu9/F;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lu9/F;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lu9/F;-><init>(LZ9/W;LEe/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lu9/F;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v2, v0, Lu9/F;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LF3/c;

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "folding feature change: "

    .line 67
    .line 68
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v2, "message"

    .line 79
    .line 80
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "["

    .line 86
    .line 87
    const-string v5, "][ScreenActivity]"

    .line 88
    .line 89
    invoke-static {v4, v2, v5, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, LZ9/W;->c:LZ9/Z;

    .line 93
    .line 94
    iget-boolean v2, p2, LZ9/Z;->E1:Z

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iput-boolean v3, p2, LZ9/Z;->E1:Z

    .line 101
    .line 102
    :cond_3
    iput v3, v0, Lu9/F;->b:I

    .line 103
    .line 104
    iget-object p2, p0, LZ9/W;->b:Lkf/h;

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :pswitch_0
    instance-of v0, p2, LZ9/V;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    move-object v0, p2

    .line 121
    check-cast v0, LZ9/V;

    .line 122
    .line 123
    iget v1, v0, LZ9/V;->b:I

    .line 124
    .line 125
    const/high16 v2, -0x80000000

    .line 126
    .line 127
    and-int v3, v1, v2

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    sub-int/2addr v1, v2

    .line 132
    iput v1, v0, LZ9/V;->b:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    new-instance v0, LZ9/V;

    .line 136
    .line 137
    invoke-direct {v0, p0, p2}, LZ9/V;-><init>(LZ9/W;LEe/e;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object p2, v0, LZ9/V;->a:Ljava/lang/Object;

    .line 141
    .line 142
    sget-object v1, LFe/a;->a:LFe/a;

    .line 143
    .line 144
    iget v2, v0, LZ9/V;->b:I

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    if-ne v2, v3, :cond_6

    .line 150
    .line 151
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_7
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    iget-object p1, p0, LZ9/W;->c:LZ9/Z;

    .line 175
    .line 176
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Lkc/a;->w:Lkc/a;

    .line 181
    .line 182
    invoke-static {p1, p2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    move p1, v3

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    const/4 p1, 0x0

    .line 191
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput v3, v0, LZ9/V;->b:I

    .line 196
    .line 197
    iget-object p2, p0, LZ9/W;->b:Lkf/h;

    .line 198
    .line 199
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_9

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 207
    .line 208
    :goto_6
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
