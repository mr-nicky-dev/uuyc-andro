.class public final synthetic Lyd/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyd/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyd/b;->a:I

    .line 2
    .line 3
    const-string v1, "KoinApplication has not been started"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 10
    .line 11
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lug/a;

    .line 18
    .line 19
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 20
    .line 21
    const-class v1, Lw8/a;

    .line 22
    .line 23
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lw8/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 45
    .line 46
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lug/a;

    .line 53
    .line 54
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 55
    .line 56
    const-class v1, Lta/c;

    .line 57
    .line 58
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lta/c;

    .line 67
    .line 68
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_1
    invoke-static {}, LSe/b;->m()V

    .line 80
    .line 81
    .line 82
    sget-object v0, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lyd/c;->b:LAe/q;

    .line 92
    .line 93
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lqd/f;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, v1, Lqd/f;->a:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lqd/s;

    .line 122
    .line 123
    iget-object v2, v2, Lqd/s;->a:Ljava/util/List;

    .line 124
    .line 125
    check-cast v2, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    sget-object v1, Lyd/c;->d:LAe/q;

    .line 132
    .line 133
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lqd/f;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v1, v1, Lqd/f;->a:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lqd/s;

    .line 162
    .line 163
    iget-object v2, v2, Lqd/s;->a:Ljava/util/List;

    .line 164
    .line 165
    check-cast v2, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    sget-object v1, Lyd/c;->f:LAe/q;

    .line 172
    .line 173
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lqd/f;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    iget-object v1, v1, Lqd/f;->a:Ljava/util/List;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lqd/s;

    .line 202
    .line 203
    iget-object v2, v2, Lqd/s;->a:Ljava/util/List;

    .line 204
    .line 205
    check-cast v2, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    sget-object v1, Lyd/c;->e:Ljava/util/List;

    .line 212
    .line 213
    check-cast v1, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lje/c;->n(LCe/c;)LCe/c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_3
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 224
    .line 225
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 226
    .line 227
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "fullkeyboard/full_keyboard_func.json"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "open(...)"

    .line 246
    .line 247
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Lyd/c;->q(Ljava/io/InputStream;)Lqd/f;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
