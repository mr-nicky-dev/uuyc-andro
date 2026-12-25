.class public abstract Lia/n;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lx8/a;
.implements LFb/c;


# instance fields
.field public final a:Lma/v;

.field public final b:Lma/r;

.field public final c:Lma/d;

.field public final d:Ljava/util/Map;

.field public final e:Lhf/Z;

.field public final f:Lhf/I;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lma/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lma/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lia/n;->a:Lma/v;

    .line 10
    .line 11
    new-instance v0, Lma/r;

    .line 12
    .line 13
    invoke-direct {v0}, Lma/r;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lia/n;->b:Lma/r;

    .line 17
    .line 18
    new-instance v0, Lma/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lma/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lia/n;->c:Lma/d;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    sget-object v1, Lia/i;->a:Lie/a;

    .line 27
    .line 28
    const-string v2, "key_cloud_pc_user_switch"

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v1

    .line 40
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v0

    .line 48
    :goto_1
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v1, Lda/h;->a:LBf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :goto_2
    move-object v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget-object v1, Lda/h;->a:LBf/s;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, LAf/B;

    .line 66
    .line 67
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 68
    .line 69
    sget-object v4, LAf/f;->a:LAf/f;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v2, v4, v5}, LAf/B;-><init>(Lwf/b;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lwf/a;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    goto :goto_4

    .line 88
    :catch_0
    move-exception v1

    .line 89
    :try_start_2
    const-string v2, "JsonIO"

    .line 90
    .line 91
    invoke-static {v2, v3, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-static {v1}, Lze/x;->b0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    goto :goto_5

    .line 104
    :cond_3
    move-object v1, v0

    .line 105
    goto :goto_5

    .line 106
    :goto_4
    invoke-static {v1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_5
    instance-of v2, v1, Lye/m;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    :cond_4
    check-cast v1, Ljava/util/Map;

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_5
    iput-object v1, p0, Lia/n;->d:Ljava/util/Map;

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lia/n;->e:Lhf/Z;

    .line 133
    .line 134
    new-instance v2, Lhf/I;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lia/n;->f:Lhf/I;

    .line 140
    .line 141
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 142
    .line 143
    const-string v3, "KoinApplication has not been started"

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lsg/a;

    .line 150
    .line 151
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 152
    .line 153
    const-class v4, Lw8/a;

    .line 154
    .line 155
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v5, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lw8/a;

    .line 164
    .line 165
    invoke-virtual {v2}, Lw8/a;->j()LF8/i;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p0, v2}, Lia/n;->h(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v0, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lsg/a;

    .line 194
    .line 195
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 196
    .line 197
    const-class v2, LFb/a;

    .line 198
    .line 199
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, LFb/a;

    .line 208
    .line 209
    invoke-virtual {v1, p0}, LFb/a;->c(LFb/c;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 213
    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lsg/a;

    .line 219
    .line 220
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 221
    .line 222
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2, v0, v0}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lw8/a;

    .line 231
    .line 232
    invoke-virtual {v1}, Lw8/a;->j()LF8/i;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, p0}, LF8/i;->b(Lx8/a;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 240
    .line 241
    new-instance v1, Lia/l;

    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-direct {v1, v2, v0, v3}, Lia/l;-><init>(ILCe/d;I)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 249
    .line 250
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lia/n;->f:Lhf/I;

    .line 2
    .line 3
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, Le9/L4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-direct {v0, p0, v1, v2}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lia/n;->h(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lia/n;->e:Lhf/Z;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 19
    .line 20
    const-string v0, "KoinApplication has not been started"

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lsg/a;

    .line 27
    .line 28
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 29
    .line 30
    const-class v2, Lw8/a;

    .line 31
    .line 32
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lw8/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lw8/a;->j()LF8/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, LF8/i;->f:Lkf/d;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance v3, Lia/m;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v3, p0, v1, v4}, Lia/m;-><init>(Lia/n;LCe/d;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lsg/a;

    .line 66
    .line 67
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 68
    .line 69
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lw8/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lw8/a;->j()LF8/i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, LF8/i;->f:Lkf/d;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance v0, Lia/m;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, p0, v1, v2}, Lia/m;-><init>(Lia/n;LCe/d;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget v0, Laa/g;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lia/n;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public onAccountLogout()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lia/n;->e:Lhf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.service.CloudPcService"

    .line 13
    .line 14
    iget-object v1, p0, Lia/n;->b:Lma/r;

    .line 15
    .line 16
    invoke-static {v1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lma/r;->a:Lc4/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lma/r;->b:Lc4/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lma/r;->c:Lc4/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lma/r;->d:Lc4/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lma/r;->e:Lc4/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lma/r;->f:Lc4/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lia/n;->c:Lma/d;

    .line 50
    .line 51
    iget-object v1, v0, Lma/d;->a:Lhf/Z;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lze/t;->a:Lze/t;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lma/d;->c:Lhf/Z;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
