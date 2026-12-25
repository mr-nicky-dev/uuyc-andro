.class public final synthetic Lf9/H3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/M3;


# direct methods
.method public synthetic constructor <init>(Lf9/M3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/H3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/H3;->b:Lf9/M3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf9/H3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/H3;->b:Lf9/M3;

    .line 7
    .line 8
    iget-object v0, v0, Lf9/M3;->e:LAe/q;

    .line 9
    .line 10
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, LK8/a;

    .line 16
    .line 17
    sget-object v2, LZb/b0;->J:LZb/b0;

    .line 18
    .line 19
    sget-object v4, LZb/c0;->b:LZb/c0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x1a

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lf9/H3;->b:Lf9/M3;

    .line 32
    .line 33
    iget-object v0, v0, Lf9/M3;->x:LAe/q;

    .line 34
    .line 35
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LAc/u;

    .line 40
    .line 41
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 42
    .line 43
    invoke-virtual {v0}, LAc/x;->i()V

    .line 44
    .line 45
    .line 46
    sget-object v0, LAe/C;->a:LAe/C;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lf9/H3;->b:Lf9/M3;

    .line 50
    .line 51
    iget-boolean v1, v0, Lf9/M3;->w:Z

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v0, v0, Lf9/M3;->e:LAe/q;

    .line 56
    .line 57
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LK8/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lca/a;->c:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "clear "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " activity"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "message"

    .line 92
    .line 93
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, "["

    .line 101
    .line 102
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, "][ActivityLifecycle]"

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/app/Activity;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const-string v1, "\u518d\u6b21\u70b9\u51fb\u9000\u51fa"

    .line 145
    .line 146
    const/16 v2, 0x1e

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-static {v1, v3, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    iput-boolean v1, v0, Lf9/M3;->w:Z

    .line 154
    .line 155
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 156
    .line 157
    new-instance v2, Lf9/K3;

    .line 158
    .line 159
    const/4 v4, 0x7

    .line 160
    invoke-direct {v2, v0, v3, v4}, Lf9/K3;-><init>(Lf9/M3;LEe/e;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 164
    .line 165
    .line 166
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_2
    iget-object v0, p0, Lf9/H3;->b:Lf9/M3;

    .line 170
    .line 171
    iget-object v0, v0, Lf9/M3;->f:La9/f;

    .line 172
    .line 173
    iget-object v0, v0, La9/f;->b:Lkf/I;

    .line 174
    .line 175
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 176
    .line 177
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    const/4 v0, 0x0

    .line 186
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_3
    iget-object v0, p0, Lf9/H3;->b:Lf9/M3;

    .line 192
    .line 193
    iget-object v0, v0, Lf9/M3;->k:LAe/q;

    .line 194
    .line 195
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lld/f;

    .line 200
    .line 201
    iget-object v0, v0, Lld/f;->b:Lkf/Z;

    .line 202
    .line 203
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    const/4 v0, 0x0

    .line 212
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_4
    iget-object v0, p0, Lf9/H3;->b:Lf9/M3;

    .line 218
    .line 219
    iget-object v0, v0, Lf9/M3;->j:LAe/q;

    .line 220
    .line 221
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lld/b;

    .line 226
    .line 227
    iget-object v0, v0, Lld/b;->a:Lkf/Z;

    .line 228
    .line 229
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    goto :goto_3

    .line 237
    :cond_4
    const/4 v0, 0x0

    .line 238
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_5
    iget-object v0, p0, Lf9/H3;->b:Lf9/M3;

    .line 244
    .line 245
    invoke-virtual {v0}, Lf9/M3;->l()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
