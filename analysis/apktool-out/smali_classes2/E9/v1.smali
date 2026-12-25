.class public final synthetic LE9/v1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/y;


# direct methods
.method public synthetic constructor <init>(LQ9/y;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/v1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/v1;->b:LQ9/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LE9/v1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, p0, LE9/v1;->b:LQ9/y;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    const-string v0, "it"

    .line 15
    .line 16
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v3, LQ9/y;->k:LE9/w1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, LE9/w1;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v2

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ltz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, LQ9/y;->h()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lt p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v3, LQ9/y;->h:LE9/u1;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, LQ9/y;->h()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, LE9/u1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v0, LQc/f;

    .line 62
    .line 63
    invoke-virtual {v3}, LQ9/y;->h()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, LN8/d;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/support/v4/media/session/f;->E0(LN8/d;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1, v1}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, LQc/m;->a()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-object v2

    .line 84
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v0, v3, LQ9/y;->j:LE9/u1;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-ne p1, v4, :cond_4

    .line 96
    .line 97
    sget-object v5, LN8/e;->b:LN8/e;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object v5, LN8/e;->a:LN8/e;

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v0, v5}, LE9/u1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_5
    if-ne p1, v4, :cond_6

    .line 106
    .line 107
    sget-object p1, LN8/d;->f:LN8/d;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-object p1, v3, LQ9/y;->b:LZ9/Z;

    .line 111
    .line 112
    iget-object p1, p1, LZ9/Z;->A0:Landroidx/lifecycle/F;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, LN8/d;

    .line 122
    .line 123
    :goto_2
    new-instance v0, LQc/f;

    .line 124
    .line 125
    invoke-static {p1}, Landroid/support/v4/media/session/f;->E0(LN8/d;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1, v1}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, LQc/m;->a()V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ltz p1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v3}, LQ9/y;->f()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lt p1, v0, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {v3}, LQ9/y;->f()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, LAe/l;

    .line 164
    .line 165
    iget-object v0, v0, LAe/l;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v1, v3, LQ9/y;->g:LE9/u1;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, LE9/u1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_8
    new-instance v0, LQc/f;

    .line 185
    .line 186
    invoke-virtual {v3}, LQ9/y;->f()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, LAe/l;

    .line 195
    .line 196
    iget-object p1, p1, LAe/l;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    const/16 v1, 0x17

    .line 201
    .line 202
    invoke-direct {v0, p1, v1}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, LQc/m;->a()V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_3
    return-object v2

    .line 209
    :pswitch_3
    check-cast p1, LN8/d;

    .line 210
    .line 211
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 212
    .line 213
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p1}, LQ9/y;->m(LN8/d;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 221
    .line 222
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 223
    .line 224
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {v3, p1}, LQ9/y;->l(I)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
