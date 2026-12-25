.class public final synthetic LD9/C0;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:LD9/C0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LD9/C0;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentMoreToolbarSettingsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/o;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LD9/C0;->i:LD9/C0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e0056

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0b0038

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "Missing required view with ID: "

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, LO8/F;->a(Landroid/view/View;)LO8/F;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const v1, 0x7f0b017d

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const v1, 0x7f0b017f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    const v1, 0x7f0b0406

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const v1, 0x7f0b009c

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-static {v4}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const v1, 0x7f0b00d2

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v12, v4

    .line 88
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    if-eqz v12, :cond_0

    .line 91
    .line 92
    const v1, 0x7f0b00d3

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v13, v4

    .line 100
    check-cast v13, Landroidx/constraintlayout/widget/Group;

    .line 101
    .line 102
    if-eqz v13, :cond_0

    .line 103
    .line 104
    const v1, 0x7f0b00d4

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v14, v4

    .line 112
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    if-eqz v14, :cond_0

    .line 115
    .line 116
    const v1, 0x7f0b018e

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-static {v4}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const v1, 0x7f0b023b

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_0

    .line 137
    .line 138
    invoke-static {v4}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const v1, 0x7f0b0264

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_0

    .line 150
    .line 151
    invoke-static {v4}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    const v1, 0x7f0b0400

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_0

    .line 163
    .line 164
    invoke-static {v4}, LO8/F;->c(Landroid/view/View;)LO8/F;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    const v1, 0x7f0b0593

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v19, v4

    .line 176
    .line 177
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 178
    .line 179
    if-eqz v19, :cond_0

    .line 180
    .line 181
    const v1, 0x7f0b0594

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 189
    .line 190
    if-eqz v4, :cond_0

    .line 191
    .line 192
    const v1, 0x7f0b0595

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object/from16 v20, v4

    .line 200
    .line 201
    check-cast v20, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 202
    .line 203
    if-eqz v20, :cond_0

    .line 204
    .line 205
    const v1, 0x7f0b0596

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v21, v4

    .line 213
    .line 214
    check-cast v21, Lcom/remote/widget/view/GVSwitch;

    .line 215
    .line 216
    if-eqz v21, :cond_0

    .line 217
    .line 218
    const v1, 0x7f0b0597

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 226
    .line 227
    if-eqz v4, :cond_0

    .line 228
    .line 229
    new-instance v9, LO8/E;

    .line 230
    .line 231
    move-object v10, v2

    .line 232
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 233
    .line 234
    invoke-direct/range {v9 .. v21}, LO8/E;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/F;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatTextView;LO8/F;LO8/F;LO8/F;LO8/F;Landroidx/appcompat/widget/AppCompatImageView;Lcom/remote/widget/view/RoundCornerConstraintLayout;Lcom/remote/widget/view/GVSwitch;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, LO8/o;

    .line 238
    .line 239
    move-object v5, v0

    .line 240
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 241
    .line 242
    invoke-direct/range {v4 .. v9}, LO8/o;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/F;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;LO8/E;)V

    .line 243
    .line 244
    .line 245
    return-object v4

    .line 246
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/lang/NullPointerException;

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Ljava/lang/NullPointerException;

    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1
.end method
