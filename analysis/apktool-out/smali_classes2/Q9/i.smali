.class public final LQ9/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQe/v;

.field public final synthetic c:Lkf/h;


# direct methods
.method public constructor <init>(Lkf/f;LQe/v;Lkf/h;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LQ9/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ9/i;->b:LQe/v;

    iput-object p3, p0, LQ9/i;->c:Lkf/h;

    return-void
.end method

.method public synthetic constructor <init>(Lkf/h;LQe/v;I)V
    .locals 0

    .line 2
    iput p3, p0, LQ9/i;->a:I

    iput-object p1, p0, LQ9/i;->c:Lkf/h;

    iput-object p2, p0, LQ9/i;->b:LQe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LQ9/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lkf/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lkf/m;

    .line 12
    .line 13
    iget v1, v0, Lkf/m;->c:I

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
    iput v1, v0, Lkf/m;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lkf/m;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lkf/m;-><init>(LQ9/i;LEe/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lkf/m;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v2, v0, Lkf/m;->c:I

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
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p2, p0, LQ9/i;->c:Lkf/h;

    .line 59
    .line 60
    iput v3, v0, Lkf/m;->c:I

    .line 61
    .line 62
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    :goto_2
    return-object v1

    .line 72
    :goto_3
    iget-object p2, p0, LQ9/i;->b:LQe/v;

    .line 73
    .line 74
    iput-object p1, p2, LQe/v;->a:Ljava/lang/Object;

    .line 75
    .line 76
    throw p1

    .line 77
    :pswitch_0
    instance-of v0, p2, Lkf/e;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lkf/e;

    .line 83
    .line 84
    iget v1, v0, Lkf/e;->c:I

    .line 85
    .line 86
    const/high16 v2, -0x80000000

    .line 87
    .line 88
    and-int v3, v1, v2

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    sub-int/2addr v1, v2

    .line 93
    iput v1, v0, Lkf/e;->c:I

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    new-instance v0, Lkf/e;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lkf/e;-><init>(LQ9/i;LEe/e;)V

    .line 99
    .line 100
    .line 101
    :goto_4
    iget-object p2, v0, Lkf/e;->a:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v1, LFe/a;->a:LFe/a;

    .line 104
    .line 105
    iget v2, v0, Lkf/e;->c:I

    .line 106
    .line 107
    sget-object v3, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    if-ne v2, v4, :cond_6

    .line 113
    .line 114
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    move-object v1, v3

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_7
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, LQ9/i;->b:LQe/v;

    .line 131
    .line 132
    iget-object v2, p2, LQe/v;->a:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v5, Llf/c;->b:LEf/F;

    .line 135
    .line 136
    if-eq v2, v5, :cond_8

    .line 137
    .line 138
    invoke-static {v2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    :cond_8
    iput-object p1, p2, LQe/v;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iput v4, v0, Lkf/e;->c:I

    .line 147
    .line 148
    iget-object p2, p0, LQ9/i;->c:Lkf/h;

    .line 149
    .line 150
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_5

    .line 155
    .line 156
    :goto_5
    return-object v1

    .line 157
    :pswitch_1
    instance-of v0, p2, LQ9/h;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    move-object v0, p2

    .line 162
    check-cast v0, LQ9/h;

    .line 163
    .line 164
    iget v1, v0, LQ9/h;->b:I

    .line 165
    .line 166
    const/high16 v2, -0x80000000

    .line 167
    .line 168
    and-int v3, v1, v2

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    sub-int/2addr v1, v2

    .line 173
    iput v1, v0, LQ9/h;->b:I

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    new-instance v0, LQ9/h;

    .line 177
    .line 178
    invoke-direct {v0, p0, p2}, LQ9/h;-><init>(LQ9/i;LEe/e;)V

    .line 179
    .line 180
    .line 181
    :goto_6
    iget-object p2, v0, LQ9/h;->a:Ljava/lang/Object;

    .line 182
    .line 183
    sget-object v1, LFe/a;->a:LFe/a;

    .line 184
    .line 185
    iget v2, v0, LQ9/h;->b:I

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    if-ne v2, v3, :cond_a

    .line 191
    .line 192
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_b
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast p1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object p2, p0, LQ9/i;->b:LQe/v;

    .line 214
    .line 215
    iget-object p2, p2, LQe/v;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, LN8/c;

    .line 218
    .line 219
    invoke-virtual {p2, p1}, LN8/c;->b(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    new-instance p2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput v3, v0, LQ9/h;->b:I

    .line 229
    .line 230
    iget-object p1, p0, LQ9/i;->c:Lkf/h;

    .line 231
    .line 232
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v1, :cond_c

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    :goto_7
    sget-object v1, LAe/C;->a:LAe/C;

    .line 240
    .line 241
    :goto_8
    return-object v1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
