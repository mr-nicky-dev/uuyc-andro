.class public final Ld4/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lye/p;

.field public final g:Lye/p;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4/d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld4/d;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ld4/d;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ld4/d;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ld4/d;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ld4/b;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Ld4/b;-><init>(Ld4/d;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ld4/d;->f:Lye/p;

    .line 25
    .line 26
    new-instance p1, Ld4/b;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p0, p2}, Ld4/b;-><init>(Ld4/d;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ld4/d;->g:Lye/p;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lt4/p;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ld4/d;->b:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_6

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lye/k;

    .line 18
    .line 19
    iget-object v4, v3, Lye/k;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lcb/a;

    .line 22
    .line 23
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, LVe/b;

    .line 26
    .line 27
    check-cast v3, LOe/e;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, LOe/e;->d(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    const-string v3, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>"

    .line 36
    .line 37
    invoke-static {v4, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v3, v4, Lcb/a;->a:I

    .line 41
    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Ld4/n;->k(Ljava/lang/String;)Ld4/z;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :pswitch_0
    move-object v3, p1

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p2, Lt4/p;->a:Landroid/content/Context;

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v6, "android.resource://"

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, "/"

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ld4/n;->k(Ljava/lang/String;)Ld4/z;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :catch_0
    :cond_0
    const/4 v3, 0x0

    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :pswitch_1
    move-object v3, p1

    .line 109
    check-cast v3, LUf/y;

    .line 110
    .line 111
    iget-object v3, v3, LUf/y;->a:LUf/m;

    .line 112
    .line 113
    invoke-virtual {v3}, LUf/m;->s()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Ld4/n;->a(Ljava/lang/String;)Ld4/z;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :pswitch_2
    move-object v3, p1

    .line 124
    check-cast v3, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Ld4/n;->a(Ljava/lang/String;)Ld4/z;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :pswitch_3
    move-object v3, p1

    .line 137
    check-cast v3, Landroid/net/Uri;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Ld4/n;->k(Ljava/lang/String;)Ld4/z;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_3

    .line 148
    :pswitch_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :pswitch_6
    move-object v3, p1

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    :try_start_1
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception v3

    .line 169
    invoke-static {v3}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_1
    instance-of v4, v3, Lye/m;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    if-eqz v4, :cond_1

    .line 177
    .line 178
    move-object v3, v5

    .line 179
    :cond_1
    check-cast v3, Landroid/net/Uri;

    .line 180
    .line 181
    if-nez v3, :cond_3

    .line 182
    .line 183
    :cond_2
    :goto_2
    move-object v3, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    const-string v6, "fp.ps.netease.com"

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static {v4, v6, v7}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/4 v6, 0x1

    .line 199
    if-ne v4, v6, :cond_2

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v6, "fop"

    .line 206
    .line 207
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    invoke-static {v7}, Lha/s;->f(Z)Laa/h;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    iget v4, v4, Laa/h;->a:I

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v7, "imageView/2/l/"

    .line 227
    .line 228
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v3, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Ld4/n;->k(Ljava/lang/String;)Ld4/z;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :goto_3
    if-eqz v3, :cond_5

    .line 258
    .line 259
    move-object p1, v3

    .line 260
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_6
    return-object p1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lt4/p;Ld4/m;I)Lye/k;
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/d;->f:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge p4, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lye/k;

    .line 26
    .line 27
    iget-object v3, v2, Lye/k;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Li4/c;

    .line 30
    .line 31
    iget-object v2, v2, Lye/k;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, LVe/b;

    .line 34
    .line 35
    check-cast v2, LOe/e;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, LOe/e;->d(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v2, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>"

    .line 44
    .line 45
    invoke-static {v3, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, p1, p2, p3}, Li4/c;->a(Ljava/lang/Object;Lt4/p;Ld4/m;)Li4/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lye/k;

    .line 59
    .line 60
    invoke-direct {p2, v2, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method
