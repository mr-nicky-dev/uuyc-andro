.class public final synthetic Lu9/n;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final i:Lu9/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu9/n;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/ActivityControlledStatusBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/a;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lu9/n;->i:Lu9/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e001c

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
    const v1, 0x7f0b00ca

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v1, 0x7f0b00cb

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const v1, 0x7f0b00cc

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    const v1, 0x7f0b00cd

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const v1, 0x7f0b00de

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v8, v2

    .line 74
    check-cast v8, Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    const v1, 0x7f0b0102

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v9, v2

    .line 86
    check-cast v9, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    const v1, 0x7f0b01da

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v10, v2

    .line 98
    check-cast v10, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    const v1, 0x7f0b01db

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v11, v2

    .line 110
    check-cast v11, Landroid/widget/ScrollView;

    .line 111
    .line 112
    if-eqz v11, :cond_0

    .line 113
    .line 114
    const v1, 0x7f0b01ee

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v12, v2

    .line 122
    check-cast v12, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    const v1, 0x7f0b025f

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v13, v2

    .line 134
    check-cast v13, Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v13, :cond_0

    .line 137
    .line 138
    const v1, 0x7f0b0260

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v14, v2

    .line 146
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    .line 148
    if-eqz v14, :cond_0

    .line 149
    .line 150
    const v1, 0x7f0b0261

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    const v1, 0x7f0b0262

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/widget/ImageView;

    .line 169
    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    const v1, 0x7f0b02bb

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_0

    .line 180
    .line 181
    const v1, 0x7f0b04e9

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v15, v2

    .line 189
    check-cast v15, Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz v15, :cond_0

    .line 192
    .line 193
    const v1, 0x7f0b04ea

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 203
    .line 204
    if-eqz v16, :cond_0

    .line 205
    .line 206
    const v1, 0x7f0b04ed

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/widget/TextView;

    .line 214
    .line 215
    if-eqz v2, :cond_0

    .line 216
    .line 217
    const v1, 0x7f0b04ef

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroid/widget/ImageView;

    .line 225
    .line 226
    if-eqz v2, :cond_0

    .line 227
    .line 228
    const v1, 0x7f0b0540

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/widget/TextView;

    .line 236
    .line 237
    if-eqz v2, :cond_0

    .line 238
    .line 239
    const v1, 0x7f0b057e

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object/from16 v17, v2

    .line 247
    .line 248
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 249
    .line 250
    if-eqz v17, :cond_0

    .line 251
    .line 252
    const v1, 0x7f0b058a

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    check-cast v18, Lcom/remote/widget/view/LineGravityTextView;

    .line 262
    .line 263
    if-eqz v18, :cond_0

    .line 264
    .line 265
    const v1, 0x7f0b05d5

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v19, v2

    .line 273
    .line 274
    check-cast v19, Landroid/widget/TextView;

    .line 275
    .line 276
    if-eqz v19, :cond_0

    .line 277
    .line 278
    new-instance v3, LO8/a;

    .line 279
    .line 280
    move-object v4, v0

    .line 281
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 282
    .line 283
    invoke-direct/range {v3 .. v19}, LO8/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/LineGravityTextView;Landroid/widget/TextView;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Ljava/lang/NullPointerException;

    .line 296
    .line 297
    const-string v2, "Missing required view with ID: "

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v1
.end method
