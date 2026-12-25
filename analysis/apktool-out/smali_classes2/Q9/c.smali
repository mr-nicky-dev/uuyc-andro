.class public final synthetic LQ9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/d;


# direct methods
.method public synthetic constructor <init>(LQ9/d;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ9/c;->b:LQ9/d;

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
    .locals 10

    .line 1
    iget v0, p0, LQ9/c;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, p0, LQ9/c;->b:LQ9/d;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v3, LQ9/d;->n:Z

    .line 18
    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iget-object v0, v3, LQ9/d;->k:LE9/B;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, LE9/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v2

    .line 33
    :pswitch_0
    const-string v0, "v"

    .line 34
    .line 35
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, v3, LQ9/d;->u:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v3, LQ9/d;->a:LO8/Q;

    .line 43
    .line 44
    iget-object p1, p1, LO8/Q;->a:Landroid/widget/HorizontalScrollView;

    .line 45
    .line 46
    invoke-static {p1}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    sget-object p1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 58
    .line 59
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lwb/F;->o:Lwb/F;

    .line 63
    .line 64
    new-instance v1, La9/z;

    .line 65
    .line 66
    iget-object v4, v3, LQ9/d;->c:LZ9/Z;

    .line 67
    .line 68
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lkc/f;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x6

    .line 77
    invoke-direct {v1, v4, v5}, La9/z;-><init>(ZI)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v0, p1, v4, v4, v1}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, LQf/d;->z(LQf/l;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, La9/q;->a:Ljava/util/Set;

    .line 89
    .line 90
    instance-of v1, p1, La9/x;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v4, La9/i;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v9, 0x2b

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const-string v6, "\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u89c2\u770b\u6a21\u5f0f\uff0c\u4ec5\u67e5\u770b\u753b\u9762\uff0c\u96f6\u8bef\u89e6\u98ce\u9669\uff0c\u544a\u522b\u8bef\u64cd\u4f5c\u3002"

    .line 102
    .line 103
    const-string v7, "\u4ec5\u652f\u6301\u67e5\u770b\u753b\u9762\uff0c\u96f6\u8bef\u89e6\u98ce\u9669\uff0c\u544a\u522b\u8bef\u64cd\u4f5c\u3002"

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1, v4}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    iget-boolean p1, v3, LQ9/d;->u:Z

    .line 113
    .line 114
    xor-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    iput-boolean p1, v3, LQ9/d;->u:Z

    .line 117
    .line 118
    iget-object v0, v3, LQ9/d;->j:LE9/B;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, LE9/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v3}, LQ9/d;->b()V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v2

    .line 133
    :pswitch_1
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-boolean p1, v3, LQ9/d;->l:Z

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-boolean p1, v3, LQ9/d;->m:Z

    .line 141
    .line 142
    xor-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    iput-boolean p1, v3, LQ9/d;->m:Z

    .line 145
    .line 146
    iget-object v0, v3, LQ9/d;->h:LE9/B;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, LE9/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v3}, LQ9/d;->b()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget-object p1, v3, LQ9/d;->i:LE9/A;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-virtual {p1}, LE9/A;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_3
    return-object v2

    .line 169
    :pswitch_2
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-boolean p1, v3, LQ9/d;->p:Z

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    iput-boolean p1, v3, LQ9/d;->p:Z

    .line 178
    .line 179
    iget-object p1, v3, LQ9/d;->g:LE9/B;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, LE9/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {v3}, LQ9/d;->b()V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    iget-object p1, v3, LQ9/d;->g:LE9/B;

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, LE9/B;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_4
    return-object v2

    .line 202
    :pswitch_3
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v3, LQ9/d;->f:LE9/A;

    .line 206
    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    invoke-virtual {p1}, LE9/A;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_b
    return-object v2

    .line 213
    :pswitch_4
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v3, LQ9/d;->e:LE9/A;

    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1}, LE9/A;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_c
    return-object v2

    .line 224
    :pswitch_5
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, v3, LQ9/d;->d:LE9/A;

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1}, LE9/A;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_d
    return-object v2

    .line 235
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
