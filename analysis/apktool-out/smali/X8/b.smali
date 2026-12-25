.class public final LX8/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LX8/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lt4/o;Ld4/m;)Li4/d;
    .locals 11

    .line 1
    iget v0, p0, LX8/b;->a:I

    .line 2
    .line 3
    const-string v1, "imageLoader"

    .line 4
    .line 5
    const-string v2, "options"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const-string v6, "android_asset"

    .line 11
    .line 12
    const-string v7, "file"

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const-string v9, "data"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Ld4/z;

    .line 22
    .line 23
    iget-object p3, p1, Ld4/z;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "android.resource"

    .line 26
    .line 27
    invoke-static {p3, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v10, Li4/a;

    .line 35
    .line 36
    const/4 p3, 0x5

    .line 37
    invoke-direct {v10, p1, p2, p3}, Li4/a;-><init>(Ld4/z;Lt4/o;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v10

    .line 41
    :pswitch_0
    check-cast p1, Ld4/z;

    .line 42
    .line 43
    iget-object p3, p1, Ld4/z;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "jar:file"

    .line 46
    .line 47
    invoke-static {p3, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v10, Li4/a;

    .line 55
    .line 56
    invoke-direct {v10, p1, p2, v8}, Li4/a;-><init>(Ld4/z;Lt4/o;I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v10

    .line 60
    :pswitch_1
    check-cast p1, Ld4/z;

    .line 61
    .line 62
    iget-object p3, p1, Ld4/z;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    :cond_2
    iget-object p3, p1, Ld4/z;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    sget-object p3, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iget-object p3, p1, Ld4/z;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p3}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v10, Li4/a;

    .line 102
    .line 103
    invoke-direct {v10, p1, p2, v5}, Li4/a;-><init>(Ld4/z;Lt4/o;I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-object v10

    .line 107
    :pswitch_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    new-instance p3, Ldb/f;

    .line 110
    .line 111
    invoke-direct {p3, p1, p2, v8}, Ldb/f;-><init>(Ljava/lang/Object;Lt4/o;I)V

    .line 112
    .line 113
    .line 114
    return-object p3

    .line 115
    :pswitch_3
    check-cast p1, Ld4/z;

    .line 116
    .line 117
    iget-object p3, p1, Ld4/z;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p3, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    new-instance v10, Li4/a;

    .line 127
    .line 128
    invoke-direct {v10, p1, p2, v4}, Li4/a;-><init>(Ld4/z;Lt4/o;I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-object v10

    .line 132
    :pswitch_4
    check-cast p1, Ld4/z;

    .line 133
    .line 134
    iget-object p3, p1, Ld4/z;->c:Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "content"

    .line 137
    .line 138
    invoke-static {p3, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-nez p3, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    new-instance v10, Li4/a;

    .line 146
    .line 147
    invoke-direct {v10, p1, p2, v3}, Li4/a;-><init>(Ld4/z;Lt4/o;I)V

    .line 148
    .line 149
    .line 150
    :goto_4
    return-object v10

    .line 151
    :pswitch_5
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    new-instance p3, Ldb/f;

    .line 154
    .line 155
    invoke-direct {p3, p1, p2, v5}, Ldb/f;-><init>(Ljava/lang/Object;Lt4/o;I)V

    .line 156
    .line 157
    .line 158
    return-object p3

    .line 159
    :pswitch_6
    check-cast p1, [B

    .line 160
    .line 161
    new-instance p3, Ldb/f;

    .line 162
    .line 163
    invoke-direct {p3, p1, p2, v4}, Ldb/f;-><init>(Ljava/lang/Object;Lt4/o;I)V

    .line 164
    .line 165
    .line 166
    return-object p3

    .line 167
    :pswitch_7
    check-cast p1, Landroid/graphics/Bitmap;

    .line 168
    .line 169
    new-instance p3, Ldb/f;

    .line 170
    .line 171
    invoke-direct {p3, p1, p2, v3}, Ldb/f;-><init>(Ljava/lang/Object;Lt4/o;I)V

    .line 172
    .line 173
    .line 174
    return-object p3

    .line 175
    :pswitch_8
    check-cast p1, Ld4/z;

    .line 176
    .line 177
    sget-object p3, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 178
    .line 179
    iget-object p3, p1, Ld4/z;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p3, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_7

    .line 186
    .line 187
    invoke-static {p1}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-static {p3}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-static {p3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-eqz p3, :cond_7

    .line 200
    .line 201
    new-instance v10, Li4/a;

    .line 202
    .line 203
    const/4 p3, 0x0

    .line 204
    invoke-direct {v10, p1, p2, p3}, Li4/a;-><init>(Ld4/z;Lt4/o;I)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-object v10

    .line 208
    :pswitch_9
    check-cast p1, Ldg/b;

    .line 209
    .line 210
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p3, Ldb/f;

    .line 220
    .line 221
    invoke-direct {p3, p1, p2}, Ldb/f;-><init>(Ldg/b;Lt4/o;)V

    .line 222
    .line 223
    .line 224
    return-object p3

    .line 225
    :pswitch_a
    check-cast p1, Lza/a;

    .line 226
    .line 227
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance p3, LX8/e;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, LX8/e;-><init>(Lza/a;Lt4/o;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
