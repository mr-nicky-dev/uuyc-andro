.class public final LQ3/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ3/i;->a:I

    iput-object p2, p0, LQ3/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LPe/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LQ3/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LGe/j;

    iput-object p1, p0, LQ3/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkf/h;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LQ3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ3/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llf/k;

    .line 9
    .line 10
    new-instance v1, Lh9/U;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lh9/U;-><init>(Lkf/h;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Llf/e;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lf9/Y1;

    .line 30
    .line 31
    iget-object v1, p0, LQ3/i;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkf/k;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-direct {v0, v1, p1, v2, v3}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lgf/A0;

    .line 42
    .line 43
    invoke-interface {p2}, LEe/e;->getContext()LEe/j;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {p1, v1, p2, v2}, Lgf/A0;-><init>(LEe/j;LEe/e;I)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-static {p1, p2, p1, v0}, Lag/a;->x(Lmf/q;ZLmf/q;LPe/f;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, LFe/a;->a:LFe/a;

    .line 57
    .line 58
    if-ne p1, p2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    :goto_1
    return-object p1

    .line 64
    :pswitch_1
    instance-of v0, p2, Lkf/a;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Lkf/a;

    .line 70
    .line 71
    iget v1, v0, Lkf/a;->d:I

    .line 72
    .line 73
    const/high16 v2, -0x80000000

    .line 74
    .line 75
    and-int v3, v1, v2

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    sub-int/2addr v1, v2

    .line 80
    iput v1, v0, Lkf/a;->d:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    new-instance v0, Lkf/a;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Lkf/a;-><init>(LQ3/i;LEe/e;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object p2, v0, Lkf/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v1, LFe/a;->a:LFe/a;

    .line 91
    .line 92
    iget v2, v0, Lkf/a;->d:I

    .line 93
    .line 94
    sget-object v3, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-ne v2, v4, :cond_3

    .line 100
    .line 101
    iget-object p1, v0, Lkf/a;->a:Llf/s;

    .line 102
    .line 103
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catchall_0
    move-exception p2

    .line 108
    goto :goto_7

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Llf/s;

    .line 121
    .line 122
    invoke-interface {v0}, LEe/e;->getContext()LEe/j;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {p2, p1, v2}, Llf/s;-><init>(Lkf/h;LEe/j;)V

    .line 127
    .line 128
    .line 129
    :try_start_1
    iput-object p2, v0, Lkf/a;->a:Llf/s;

    .line 130
    .line 131
    iput v4, v0, Lkf/a;->d:I

    .line 132
    .line 133
    iget-object p1, p0, LQ3/i;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, LGe/j;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    if-ne p1, v1, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object p1, v3

    .line 145
    :goto_3
    if-ne p1, v1, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object p1, p2

    .line 149
    :goto_4
    invoke-virtual {p1}, LGe/c;->releaseIntercepted()V

    .line 150
    .line 151
    .line 152
    move-object v1, v3

    .line 153
    :goto_5
    return-object v1

    .line 154
    :goto_6
    move-object v5, p2

    .line 155
    move-object p2, p1

    .line 156
    move-object p1, v5

    .line 157
    goto :goto_7

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    goto :goto_6

    .line 160
    :goto_7
    invoke-virtual {p1}, LGe/c;->releaseIntercepted()V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :pswitch_2
    iget-object v0, p0, LQ3/i;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {p1, v0, p2}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object p2, LFe/a;->a:LFe/a;

    .line 171
    .line 172
    if-ne p1, p2, :cond_7

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 176
    .line 177
    :goto_8
    return-object p1

    .line 178
    :pswitch_3
    iget-object v0, p0, LQ3/i;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, LAd/g;

    .line 181
    .line 182
    new-instance v1, Lf9/B0;

    .line 183
    .line 184
    const/16 v2, 0x10

    .line 185
    .line 186
    invoke-direct {v1, p1, v2}, Lf9/B0;-><init>(Lkf/h;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, p2}, LAd/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object p2, LFe/a;->a:LFe/a;

    .line 194
    .line 195
    if-ne p1, p2, :cond_8

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_8
    sget-object p1, LAe/C;->a:LAe/C;

    .line 199
    .line 200
    :goto_9
    return-object p1

    .line 201
    :pswitch_4
    iget-object v0, p0, LQ3/i;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, [Lkf/g;

    .line 204
    .line 205
    new-instance v1, LBg/t;

    .line 206
    .line 207
    const/16 v2, 0x8

    .line 208
    .line 209
    invoke-direct {v1, v2, v0}, LBg/t;-><init>(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, LQ3/h;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x3

    .line 216
    invoke-direct {v2, v4, v3}, LQ3/h;-><init>(ILEe/e;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p2, v1, v2, p1, v0}, Llf/c;->a(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object p2, LFe/a;->a:LFe/a;

    .line 224
    .line 225
    if-ne p1, p2, :cond_9

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_9
    sget-object p1, LAe/C;->a:LAe/C;

    .line 229
    .line 230
    :goto_a
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
