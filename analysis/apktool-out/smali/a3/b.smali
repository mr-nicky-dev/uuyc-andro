.class public final La3/b;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final c:La3/b;

.field public static final d:La3/b;

.field public static final e:La3/b;

.field public static final f:La3/b;

.field public static final g:La3/b;

.field public static final h:La3/b;

.field public static final i:La3/b;

.field public static final j:La3/b;

.field public static final k:La3/b;

.field public static final l:La3/b;

.field public static final m:La3/b;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La3/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La3/b;->c:La3/b;

    .line 9
    .line 10
    new-instance v0, La3/b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La3/b;->d:La3/b;

    .line 17
    .line 18
    new-instance v0, La3/b;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, La3/b;->e:La3/b;

    .line 25
    .line 26
    new-instance v0, La3/b;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, La3/b;->f:La3/b;

    .line 33
    .line 34
    new-instance v0, La3/b;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, La3/b;->g:La3/b;

    .line 41
    .line 42
    new-instance v0, La3/b;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, La3/b;->h:La3/b;

    .line 49
    .line 50
    new-instance v0, La3/b;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, La3/b;->i:La3/b;

    .line 57
    .line 58
    new-instance v0, La3/b;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, La3/b;->j:La3/b;

    .line 65
    .line 66
    new-instance v0, La3/b;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, La3/b;->k:La3/b;

    .line 74
    .line 75
    new-instance v0, La3/b;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, La3/b;->l:La3/b;

    .line 83
    .line 84
    new-instance v0, La3/b;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, La3/b;-><init>(II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, La3/b;->m:La3/b;

    .line 92
    .line 93
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, La3/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La3/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0b03e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, La3/C;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, La3/C;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, La3/C;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    const-string v0, "it"

    .line 45
    .line 46
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of v0, p1, Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p1, Landroid/view/View;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :goto_1
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, La3/y;

    .line 63
    .line 64
    const-string v0, "it"

    .line 65
    .line 66
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    instance-of v0, p1, La3/A;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    check-cast p1, La3/A;

    .line 74
    .line 75
    iget v0, p1, La3/A;->l:I

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v0, p1, v1}, La3/A;->o(ILa3/y;Z)La3/y;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    :goto_2
    return-object p1

    .line 85
    :pswitch_2
    check-cast p1, La3/y;

    .line 86
    .line 87
    const-string v0, "it"

    .line 88
    .line 89
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, La3/y;->b:La3/A;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 96
    .line 97
    const-string v0, "it"

    .line 98
    .line 99
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    instance-of v0, p1, Landroid/app/Activity;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    check-cast p1, Landroid/app/Activity;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 p1, 0x0

    .line 110
    :goto_3
    return-object p1

    .line 111
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 112
    .line 113
    const-string v0, "it"

    .line 114
    .line 115
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    check-cast p1, Landroid/content/ContextWrapper;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move-object p1, v1

    .line 127
    :goto_4
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_6
    return-object v1

    .line 134
    :pswitch_5
    check-cast p1, La3/y;

    .line 135
    .line 136
    const-string v0, "it"

    .line 137
    .line 138
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget p1, p1, La3/y;->h:I

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :pswitch_6
    check-cast p1, La3/y;

    .line 149
    .line 150
    const-string v0, "destination"

    .line 151
    .line 152
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p1, La3/y;->b:La3/A;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget v1, v0, La3/A;->l:I

    .line 160
    .line 161
    iget p1, p1, La3/y;->h:I

    .line 162
    .line 163
    if-ne v1, p1, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const/4 v0, 0x0

    .line 167
    :goto_5
    return-object v0

    .line 168
    :pswitch_7
    check-cast p1, La3/y;

    .line 169
    .line 170
    const-string v0, "destination"

    .line 171
    .line 172
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, La3/y;->b:La3/A;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget v1, v0, La3/A;->l:I

    .line 180
    .line 181
    iget p1, p1, La3/y;->h:I

    .line 182
    .line 183
    if-ne v1, p1, :cond_8

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    const/4 v0, 0x0

    .line 187
    :goto_6
    return-object v0

    .line 188
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 189
    .line 190
    const-string v0, "it"

    .line 191
    .line 192
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    check-cast p1, Landroid/content/ContextWrapper;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    const/4 p1, 0x0

    .line 207
    :goto_7
    return-object p1

    .line 208
    :pswitch_9
    check-cast p1, Landroid/content/Context;

    .line 209
    .line 210
    const-string v0, "it"

    .line 211
    .line 212
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    check-cast p1, Landroid/content/ContextWrapper;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto :goto_8

    .line 226
    :cond_a
    const/4 p1, 0x0

    .line 227
    :goto_8
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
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
