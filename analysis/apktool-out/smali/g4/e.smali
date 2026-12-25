.class public final Lg4/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lg4/k;


# instance fields
.field public final synthetic a:I

.field public final b:Lt4/p;

.field public final c:Lof/i;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lt4/p;Lof/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg4/e;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg4/e;->d:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lg4/e;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lg4/e;->b:Lt4/p;

    .line 10
    iput-object p4, p0, Lg4/e;->c:Lof/i;

    return-void
.end method

.method public constructor <init>(Lg4/q;Lt4/p;Lof/i;Lg4/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg4/e;->d:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lg4/e;->b:Lt4/p;

    .line 4
    iput-object p3, p0, Lg4/e;->c:Lof/i;

    .line 5
    iput-object p4, p0, Lg4/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg4/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lg4/v;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lg4/v;

    .line 12
    .line 13
    iget v1, v0, Lg4/v;->d:I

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
    iput v1, v0, Lg4/v;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lg4/v;

    .line 26
    .line 27
    check-cast p1, LEe/c;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lg4/v;-><init>(Lg4/e;LEe/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, v0, Lg4/v;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v1, LDe/a;->a:LDe/a;

    .line 35
    .line 36
    iget v2, v0, Lg4/v;->d:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lg4/v;->a:Lof/i;

    .line 44
    .line 45
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lg4/e;->c:Lof/i;

    .line 61
    .line 62
    iput-object p1, v0, Lg4/v;->a:Lof/i;

    .line 63
    .line 64
    iput v3, v0, Lg4/v;->d:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lof/h;->a(LEe/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v0, p1

    .line 74
    :goto_1
    :try_start_0
    iget-object p1, p0, Lg4/e;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :try_start_1
    new-instance v1, LOe/r;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lg4/e;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/graphics/ImageDecoder$Source;

    .line 86
    .line 87
    new-instance v3, Lg4/w;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v3, p0, v1, v4}, Lg4/w;-><init>(Lg4/k;LOe/r;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lc;->d(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lg4/i;

    .line 98
    .line 99
    new-instance v4, Ld4/a;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Ld4/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, v1, LOe/r;->a:Z

    .line 105
    .line 106
    invoke-direct {v3, v4, v1}, Lg4/i;-><init>(Ld4/k;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    :try_start_2
    invoke-static {p1, v1}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lof/h;->c()V

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    :goto_2
    return-object v1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    move-exception v1

    .line 121
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    :catchall_2
    move-exception v2

    .line 123
    :try_start_4
    invoke-static {p1, v1}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    :goto_3
    invoke-virtual {v0}, Lof/h;->c()V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :pswitch_0
    instance-of v0, p1, Lg4/d;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    move-object v0, p1

    .line 136
    check-cast v0, Lg4/d;

    .line 137
    .line 138
    iget v1, v0, Lg4/d;->e:I

    .line 139
    .line 140
    const/high16 v2, -0x80000000

    .line 141
    .line 142
    and-int v3, v1, v2

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    sub-int/2addr v1, v2

    .line 147
    iput v1, v0, Lg4/d;->e:I

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    new-instance v0, Lg4/d;

    .line 151
    .line 152
    check-cast p1, LEe/c;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1}, Lg4/d;-><init>(Lg4/e;LEe/c;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    iget-object p1, v0, Lg4/d;->c:Ljava/lang/Object;

    .line 158
    .line 159
    sget-object v1, LDe/a;->a:LDe/a;

    .line 160
    .line 161
    iget v2, v0, Lg4/d;->e:I

    .line 162
    .line 163
    const/4 v3, 0x2

    .line 164
    const/4 v4, 0x1

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    if-eq v2, v4, :cond_6

    .line 168
    .line 169
    if-ne v2, v3, :cond_5

    .line 170
    .line 171
    iget-object v0, v0, Lg4/d;->a:Lof/e;

    .line 172
    .line 173
    :try_start_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catchall_3
    move-exception p1

    .line 178
    goto :goto_8

    .line 179
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_6
    iget v2, v0, Lg4/d;->b:I

    .line 188
    .line 189
    iget-object v4, v0, Lg4/d;->a:Lof/e;

    .line 190
    .line 191
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object p1, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lg4/e;->c:Lof/i;

    .line 200
    .line 201
    iput-object p1, v0, Lg4/d;->a:Lof/e;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    iput v2, v0, Lg4/d;->b:I

    .line 205
    .line 206
    iput v4, v0, Lg4/d;->e:I

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lof/h;->a(LEe/c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-ne v4, v1, :cond_8

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_8
    :goto_5
    :try_start_6
    new-instance v4, LVf/f;

    .line 216
    .line 217
    const/16 v5, 0x1c

    .line 218
    .line 219
    invoke-direct {v4, v5, p0}, LVf/f;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, v0, Lg4/d;->a:Lof/e;

    .line 223
    .line 224
    iput v2, v0, Lg4/d;->b:I

    .line 225
    .line 226
    iput v3, v0, Lg4/d;->e:I

    .line 227
    .line 228
    invoke-static {v4, v0}, Lef/D;->L(LNe/a;LEe/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 232
    if-ne v0, v1, :cond_9

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_9
    move-object v6, v0

    .line 236
    move-object v0, p1

    .line 237
    move-object p1, v6

    .line 238
    :goto_6
    :try_start_7
    move-object v1, p1

    .line 239
    check-cast v1, Lg4/i;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 240
    .line 241
    check-cast v0, Lof/h;

    .line 242
    .line 243
    invoke-virtual {v0}, Lof/h;->c()V

    .line 244
    .line 245
    .line 246
    :goto_7
    return-object v1

    .line 247
    :catchall_4
    move-exception v0

    .line 248
    move-object v6, v0

    .line 249
    move-object v0, p1

    .line 250
    move-object p1, v6

    .line 251
    :goto_8
    check-cast v0, Lof/h;

    .line 252
    .line 253
    invoke-virtual {v0}, Lof/h;->c()V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
