.class public final synthetic LC9/a0;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final i:LC9/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LC9/a0;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/screen_keyboard/databinding/FragmentScreenKeyboardBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LEc/c;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LC9/a0;->i:LC9/a0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0e0061

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0b0271

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const-string v1, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    const v0, 0x7f0b02ec

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    const v0, 0x7f0b0317

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const v0, 0x7f0b0101

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const v0, 0x7f0b0158

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const v6, 0x7f0b05e3

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    const v6, 0x7f0b05e7

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v6}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    new-instance v6, LEc/e;

    .line 97
    .line 98
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-direct {v6, v2, v3, v7, v8}, LEc/e;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f0b0319

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v7, v3

    .line 112
    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    .line 113
    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    const v2, 0x7f0b05db

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-static {v3, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object v10, v2

    .line 130
    check-cast v10, Landroid/widget/ImageView;

    .line 131
    .line 132
    if-eqz v10, :cond_0

    .line 133
    .line 134
    const v0, 0x7f0b0251

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v11, v2

    .line 142
    check-cast v11, Landroid/widget/FrameLayout;

    .line 143
    .line 144
    if-eqz v11, :cond_0

    .line 145
    .line 146
    const v0, 0x7f0b0252

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    const v0, 0x7f0b0315

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v12, v2

    .line 165
    check-cast v12, Lcom/google/android/material/tabs/TabLayout;

    .line 166
    .line 167
    if-eqz v12, :cond_0

    .line 168
    .line 169
    const v0, 0x7f0b04bc

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v13, v2

    .line 177
    check-cast v13, Landroid/widget/FrameLayout;

    .line 178
    .line 179
    if-eqz v13, :cond_0

    .line 180
    .line 181
    const v0, 0x7f0b04bd

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz v2, :cond_0

    .line 191
    .line 192
    new-instance v8, LEc/d;

    .line 193
    .line 194
    move-object v9, v3

    .line 195
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    invoke-direct/range {v8 .. v13}, LEc/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, LEc/c;

    .line 201
    .line 202
    move-object v3, p1

    .line 203
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 204
    .line 205
    invoke-direct/range {v2 .. v8}, LEc/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;LEc/e;Landroidx/viewpager2/widget/ViewPager2;LEc/d;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_1
    move v0, v2

    .line 228
    goto :goto_0

    .line 229
    :cond_2
    move v0, v6

    .line 230
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Ljava/lang/NullPointerException;

    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Ljava/lang/NullPointerException;

    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0
.end method
