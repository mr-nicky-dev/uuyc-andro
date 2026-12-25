.class public final synthetic Lsd/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

.field public final synthetic c:LBd/o;


# direct methods
.method public synthetic constructor <init>(LBd/o;Lcom/remote/virtual_key/ui/fragment/VKControlFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsd/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/m;->c:LBd/o;

    iput-object p2, p0, Lsd/m;->b:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;LBd/o;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsd/m;->a:I

    iput-object p1, p0, Lsd/m;->b:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iput-object p2, p0, Lsd/m;->c:LBd/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsd/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lye/A;->a:Lye/A;

    .line 5
    .line 6
    iget-object v3, p0, Lsd/m;->c:LBd/o;

    .line 7
    .line 8
    iget-object v4, p0, Lsd/m;->b:Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {v4, v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->u(LBd/o;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v3, v1}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->u(LBd/o;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-object v2

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p2, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, v3, LBd/o;->g:LBd/i;

    .line 61
    .line 62
    iget-object v3, v1, LBd/i;->e:Ljava/lang/Float;

    .line 63
    .line 64
    iget-object v1, v1, LBd/i;->f:Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lsg/a;

    .line 76
    .line 77
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 78
    .line 79
    const-class v4, Lw8/a;

    .line 80
    .line 81
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v0, v4, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lw8/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, LF8/q;

    .line 97
    .line 98
    invoke-virtual {v0}, LF8/q;->o()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    const/high16 v4, 0x42c80000    # 100.0f

    .line 104
    .line 105
    div-float/2addr v0, v4

    .line 106
    const/high16 v4, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v3, v4

    .line 116
    :goto_1
    mul-float/2addr v3, v0

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :cond_3
    mul-float/2addr v0, v4

    .line 124
    invoke-static {p1, p2, v3, v0}, Ldb/a;->q(FFFF)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p2, Lgc/a;->a:LZf/d;

    .line 133
    .line 134
    new-instance v0, Lmd/e;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lmd/e;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p2, "KoinApplication has not been started"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 164
    .line 165
    sget v0, LXa/a;->a:I

    .line 166
    .line 167
    mul-int/lit8 v0, p2, 0x4

    .line 168
    .line 169
    iget-object v3, v3, LBd/o;->g:LBd/i;

    .line 170
    .line 171
    iget v3, v3, LBd/i;->d:I

    .line 172
    .line 173
    invoke-static {v0, v3}, LXa/a;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->t()Lxd/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, LUa/u;

    .line 186
    .line 187
    neg-int v0, v0

    .line 188
    invoke-direct {p2, v1, v0}, LUa/u;-><init>(II)V

    .line 189
    .line 190
    .line 191
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v1, LUa/u;->Companion:LUa/t;

    .line 197
    .line 198
    invoke-virtual {v1}, LUa/t;->serializer()Lwf/b;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lwf/b;

    .line 203
    .line 204
    invoke-virtual {v0, v1, p2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-exception p2

    .line 210
    const-class v0, LUa/u;

    .line 211
    .line 212
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, ""

    .line 221
    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    move-object v0, v1

    .line 225
    :cond_5
    const-string v3, "JsonIO"

    .line 226
    .line 227
    invoke-static {v3, v0, p2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    sget-object p2, Laa/b;->a:Lye/p;

    .line 231
    .line 232
    move-object p2, v1

    .line 233
    goto :goto_2

    .line 234
    :catch_1
    invoke-static {p2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {p2}, Lxd/a;->z(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    return-object v2

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
