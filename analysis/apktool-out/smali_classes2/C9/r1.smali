.class public final synthetic LC9/r1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements La3/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/v;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/v;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/r1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/r1;->b:Landroidx/lifecycle/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La3/B;La3/x;)V
    .locals 5

    .line 1
    iget v0, p0, LC9/r1;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 4
    .line 5
    const v2, 0x7f0b021b

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LC9/r1;->b:Landroidx/lifecycle/v;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, LJ9/d0;

    .line 14
    .line 15
    const-string v0, "destination"

    .line 16
    .line 17
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p2, La3/x;->h:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, LJ9/d0;->l()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, La3/x;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p1, p1, La3/B;->i:Lkf/I;

    .line 32
    .line 33
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 34
    .line 35
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "destination: "

    .line 48
    .line 49
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", stack size: "

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "message"

    .line 68
    .line 69
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "["

    .line 75
    .line 76
    const-string v4, "][ScreenGuidePresenter]"

    .line 77
    .line 78
    invoke-static {v2, v0, v4, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v3, LJ9/d0;->f:LZ9/Z;

    .line 82
    .line 83
    iget-object p1, p1, LZ9/Z;->C1:Landroidx/lifecycle/F;

    .line 84
    .line 85
    invoke-static {p1, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p2, p2, La3/x;->h:I

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 99
    .line 100
    const-string p1, "dst"

    .line 101
    .line 102
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, LZ9/Z;->A1:Landroidx/lifecycle/F;

    .line 110
    .line 111
    invoke-static {p1, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget p2, p2, La3/x;->h:I

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 125
    .line 126
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 127
    .line 128
    const-string p1, "dest"

    .line 129
    .line 130
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->z()V

    .line 134
    .line 135
    .line 136
    iget p1, p2, La3/x;->h:I

    .line 137
    .line 138
    if-ne p1, v2, :cond_5

    .line 139
    .line 140
    new-instance p1, LQc/q;

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-direct {p1, p2}, LQc/q;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p1, LQc/m;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, LZ9/Z;->d0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "pointer_mode"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    sget-object v0, LQc/p;->l:LQc/p;

    .line 168
    .line 169
    const-string v1, "cursor"

    .line 170
    .line 171
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    sget-object v0, LQc/p;->l:LQc/p;

    .line 176
    .line 177
    const-string v1, "touch"

    .line 178
    .line 179
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, LZ9/Z;->e0()Landroidx/lifecycle/C;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    sget-object v0, LQc/p;->m:LQc/p;

    .line 203
    .line 204
    const-string v2, "multi"

    .line 205
    .line 206
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    sget-object v0, LQc/p;->m:LQc/p;

    .line 211
    .line 212
    const-string v2, "single"

    .line 213
    .line 214
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, LZ9/Z;->I1:LAe/q;

    .line 222
    .line 223
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroidx/lifecycle/C;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    sget-object v0, LQc/p;->n:LQc/p;

    .line 240
    .line 241
    const-string v2, "bigcur"

    .line 242
    .line 243
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    sget-object v0, LQc/p;->n:LQc/p;

    .line 248
    .line 249
    const-string v2, "nobigcur"

    .line 250
    .line 251
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, LZ9/Z;->J1:LAe/q;

    .line 259
    .line 260
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroidx/lifecycle/C;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_4

    .line 275
    .line 276
    sget-object v0, LQc/p;->o:LQc/p;

    .line 277
    .line 278
    const-string v1, "curbutton_1"

    .line 279
    .line 280
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_4
    sget-object v0, LQc/p;->o:LQc/p;

    .line 285
    .line 286
    const-string v1, "curbutton_0"

    .line 287
    .line 288
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-virtual {p1}, LQc/m;->a()V

    .line 292
    .line 293
    .line 294
    :cond_5
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
