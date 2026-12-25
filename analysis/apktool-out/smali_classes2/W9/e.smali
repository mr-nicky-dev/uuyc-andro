.class public final LW9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# instance fields
.field public final a:Lwa/c0;

.field public final b:LW9/s;

.field public final c:LW9/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwa/c0;->Companion:Lwa/b0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lwa/c0;LW9/s;LW9/s;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LW9/e;->a:Lwa/c0;

    .line 10
    .line 11
    iput-object p2, p0, LW9/e;->b:LW9/s;

    .line 12
    .line 13
    iput-object p3, p0, LW9/e;->c:LW9/s;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, LW9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW9/d;

    .line 7
    .line 8
    iget v1, v0, LW9/d;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW9/d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/d;

    .line 21
    .line 22
    check-cast p1, LGe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LW9/d;-><init>(LW9/e;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LW9/d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v2, v0, LW9/d;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LQc/h;

    .line 55
    .line 56
    iget-object v2, p0, LW9/e;->a:Lwa/c0;

    .line 57
    .line 58
    iget v5, v2, Lwa/c0;->b:I

    .line 59
    .line 60
    iget-object v6, v2, Lwa/c0;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string v7, "controlledDeviceId"

    .line 63
    .line 64
    invoke-static {v6, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v7, LQc/i;->r5:LQc/i;

    .line 68
    .line 69
    invoke-direct {p1, v7}, LQc/m;-><init>(LQc/i;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, p1, LQc/m;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    sget-object v8, LQc/p;->H:LQc/p;

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v5, LQc/p;->J:LQc/p;

    .line 86
    .line 87
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, LQc/m;->b()V

    .line 91
    .line 92
    .line 93
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 94
    .line 95
    if-eqz p1, :cond_b

    .line 96
    .line 97
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lug/a;

    .line 100
    .line 101
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 102
    .line 103
    const-class v5, Lnc/a;

    .line 104
    .line 105
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {p1, v5, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lnc/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lnc/a;->f()LAc/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v5, LI4/d;

    .line 120
    .line 121
    const/4 v6, 0x7

    .line 122
    invoke-direct {v5, v6, p0}, LI4/d;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput v3, v0, LW9/d;->c:I

    .line 126
    .line 127
    invoke-virtual {p1, v2, v5, v0}, LAc/j;->d(Lwa/c0;LI4/d;LGe/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_3

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_3
    :goto_1
    check-cast p1, Luc/h;

    .line 135
    .line 136
    instance-of v0, p1, Luc/a;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0, v3, v4}, LW9/e;->b(ZLQc/j;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    instance-of v1, p1, Luc/f;

    .line 145
    .line 146
    iget-object v2, p0, LW9/e;->c:LW9/s;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    sget-object v1, LQc/j;->c:LQc/j;

    .line 152
    .line 153
    invoke-virtual {p0, v3, v1}, LW9/e;->b(ZLQc/j;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, LW9/e;->c(Luc/h;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2, p1}, LW9/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    instance-of v1, p1, Luc/g;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    sget-object v1, LQc/j;->b:LQc/j;

    .line 169
    .line 170
    invoke-virtual {p0, v3, v1}, LW9/e;->b(ZLQc/j;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, LW9/e;->c(Luc/h;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v2, p1}, LW9/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    instance-of v1, p1, Luc/e;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    sget-object v1, LQc/j;->d:LQc/j;

    .line 186
    .line 187
    invoke-virtual {p0, v3, v1}, LW9/e;->b(ZLQc/j;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, LW9/e;->c(Luc/h;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v2, p1}, LW9/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    instance-of v1, p1, Luc/d;

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    sget-object v1, LQc/j;->d:LQc/j;

    .line 203
    .line 204
    invoke-virtual {p0, v3, v1}, LW9/e;->b(ZLQc/j;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, LW9/e;->c(Luc/h;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v2, p1}, LW9/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    sget-object v1, Luc/b;->a:Luc/b;

    .line 216
    .line 217
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    sget-object p1, LQc/j;->d:LQc/j;

    .line 224
    .line 225
    invoke-virtual {p0, v3, p1}, LW9/e;->b(ZLQc/j;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    sget-object v1, Luc/c;->a:Luc/c;

    .line 230
    .line 231
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :cond_a
    new-instance p1, LAe/g;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v0, "KoinApplication has not been started"

    .line 251
    .line 252
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1
.end method

.method public final b(ZLQc/j;)V
    .locals 5

    .line 1
    new-instance v0, LQc/h;

    .line 2
    .line 3
    iget-object v1, p0, LW9/e;->a:Lwa/c0;

    .line 4
    .line 5
    iget v2, v1, Lwa/c0;->b:I

    .line 6
    .line 7
    iget-object v1, v1, Lwa/c0;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "controlledDeviceId"

    .line 10
    .line 11
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, LQc/i;->s5:LQc/i;

    .line 15
    .line 16
    invoke-direct {v0, v3}, LQc/m;-><init>(LQc/i;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, LQc/m;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    sget-object v4, LQc/p;->H:LQc/p;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v2, LQc/p;->J:LQc/p;

    .line 33
    .line 34
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, LQc/p;->b1:LQc/p;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    sget-object p1, LQc/p;->c1:LQc/p;

    .line 51
    .line 52
    iget-object p2, p2, LQc/j;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, LQc/m;->b()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c(Luc/h;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Luc/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LW9/e;->a:Lwa/c0;

    .line 6
    .line 7
    iget-object p1, p1, Lwa/c0;->c:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "\u5bf9\u65b9\uff08%1$s\uff09\u62d2\u7edd\u8fde\u63a5\u3002"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of v0, p1, Luc/g;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p1, "\u7b49\u5f85\u88ab\u63a7\u7aef\u54cd\u5e94\u8d85\u65f6"

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    instance-of v0, p1, Luc/e;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    check-cast p1, Luc/e;

    .line 32
    .line 33
    iget-object p1, p1, Luc/e;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sparse-switch v0, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_0
    const-string v0, "switch_is_off"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p1, "\u5bf9\u65b9\u672a\u5f00\u542f\u8fdc\u63a7\u5f00\u5173"

    .line 53
    .line 54
    return-object p1

    .line 55
    :sswitch_1
    const-string v0, "during_request"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string p1, "\u5bf9\u65b9\u6b63\u5728\u5904\u7406\u5176\u4ed6\u63a7\u5236\u8bf7\u6c42\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 65
    .line 66
    return-object p1

    .line 67
    :sswitch_2
    const-string v0, "during_control"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const-string p1, "\u5bf9\u65b9\u6b63\u5728\u8fdc\u63a7\u5176\u4ed6\u8bbe\u5907"

    .line 77
    .line 78
    return-object p1

    .line 79
    :sswitch_3
    const-string v0, "not_foreground"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const-string p1, "\u5bf9\u65b9\u7684UU\u8fdb\u7a0b\u4e0d\u5728\u524d\u53f0"

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    :goto_0
    const-string p1, "\u8bf7\u6c42\u5931\u8d25"

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    instance-of v0, p1, Luc/d;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    check-cast p1, Luc/d;

    .line 98
    .line 99
    iget v0, p1, Luc/d;->a:I

    .line 100
    .line 101
    iget-object p1, p1, Luc/d;->b:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v1, Lab/A;->a:[Lab/A;

    .line 104
    .line 105
    const/16 v1, 0x7d9

    .line 106
    .line 107
    if-ne v0, v1, :cond_7

    .line 108
    .line 109
    const-string p1, "\u5bf9\u65b9\u8bbe\u5907\u5df2\u79bb\u7ebf\uff0c\u65e0\u6cd5\u8fde\u63a5"

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "\u8bf7\u6c42\u5931\u8d25\uff08%1$d/%2$s\uff09"

    .line 121
    .line 122
    invoke-static {v0, p1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_8
    instance-of v0, p1, Luc/a;

    .line 128
    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    sget-object v0, Luc/b;->a:Luc/b;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    sget-object v0, Luc/c;->a:Luc/c;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    new-instance p1, LAe/g;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_a
    :goto_1
    const-string p1, ""

    .line 155
    .line 156
    return-object p1

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x543dddd1 -> :sswitch_3
        0x1fcc015f -> :sswitch_2
        0x28638e91 -> :sswitch_1
        0x6093c845 -> :sswitch_0
    .end sparse-switch
.end method
