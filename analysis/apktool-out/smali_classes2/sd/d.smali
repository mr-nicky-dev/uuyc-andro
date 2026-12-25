.class public final synthetic Lsd/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V
    .locals 0

    .line 1
    iput p1, p0, Lsd/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsd/d;->b:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsd/d;->a:I

    .line 2
    .line 3
    const-string v1, "keyName"

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, p0, Lsd/d;->b:Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const p1, 0x7f140347

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->r()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const p1, 0x7f14046c

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const p1, 0x7f14046b

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const p1, 0x7f14043e

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    return-object p1

    .line 65
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 66
    .line 67
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 68
    .line 69
    const-string v0, "it"

    .line 70
    .line 71
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, La3/C;->q()Z

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    check-cast p1, Lc/s;

    .line 83
    .line 84
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 85
    .line 86
    const-string v0, "$this$addCallback"

    .line 87
    .line 88
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, La3/C;->q()Z

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 102
    .line 103
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 113
    .line 114
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_4
    check-cast p1, Lod/i;

    .line 122
    .line 123
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LVe/e;

    .line 124
    .line 125
    const-string v0, "keyItem"

    .line 126
    .line 127
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v0, p1, Lod/i;->a:I

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->r()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v1, v3, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lxd/b;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p1}, Lwd/b;->d(Lod/i;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string p1, "displayName"

    .line 156
    .line 157
    invoke-static {v7, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lwd/b;->g(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v4, Lod/F;

    .line 165
    .line 166
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-direct/range {v4 .. v9}, Lod/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 176
    .line 177
    new-instance v0, Lmd/a;

    .line 178
    .line 179
    invoke-direct {v0, v4}, Lmd/a;-><init>(Lod/H;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, LZf/d;->g(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, La3/C;->q()Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {v3}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->q()Lld/d;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lld/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 198
    .line 199
    new-instance v3, Lod/c;

    .line 200
    .line 201
    sget-object v4, Lwd/b;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v0}, Lwd/b;->g(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p1}, Lwd/b;->d(Lod/i;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v3, v0, p1}, Lod/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b(Lod/c;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-object v2

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
