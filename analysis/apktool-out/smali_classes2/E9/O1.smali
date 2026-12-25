.class public final synthetic LE9/O1;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final i:LE9/O1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LE9/O1;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentSafetySettingsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/s;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LE9/O1;->i:LE9/O1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const v1, 0x7f0e005b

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
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, LO8/F;->a(Landroid/view/View;)LO8/F;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v1, 0x7f0b00d5

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const v1, 0x7f0b00d6

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v7, v2

    .line 52
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    const v1, 0x7f0b00d7

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v8, v2

    .line 64
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    const v1, 0x7f0b00d8

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v9, v2

    .line 76
    check-cast v9, Lcom/remote/widget/view/GVSwitch;

    .line 77
    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    const v1, 0x7f0b00d9

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    const v1, 0x7f0b017d

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v10, v2

    .line 99
    check-cast v10, Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    const v1, 0x7f0b017f

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    const v1, 0x7f0b0249

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    const v1, 0x7f0b024a

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v12, v2

    .line 134
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    if-eqz v12, :cond_0

    .line 137
    .line 138
    const v1, 0x7f0b024b

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v13, v2

    .line 146
    check-cast v13, Lcom/remote/widget/view/GVSwitch;

    .line 147
    .line 148
    if-eqz v13, :cond_0

    .line 149
    .line 150
    const v1, 0x7f0b024c

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    const v1, 0x7f0b043f

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-eqz v14, :cond_0

    .line 169
    .line 170
    const v1, 0x7f0b0477

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object v15, v2

    .line 178
    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    .line 179
    .line 180
    if-eqz v15, :cond_0

    .line 181
    .line 182
    const v1, 0x7f0b04a7

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    check-cast v16, Landroidx/compose/ui/platform/ComposeView;

    .line 192
    .line 193
    if-eqz v16, :cond_0

    .line 194
    .line 195
    const v1, 0x7f0b059f

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v17, v2

    .line 203
    .line 204
    check-cast v17, Landroidx/compose/ui/platform/ComposeView;

    .line 205
    .line 206
    if-eqz v17, :cond_0

    .line 207
    .line 208
    const v1, 0x7f0b064c

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v18, v2

    .line 216
    .line 217
    check-cast v18, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    if-eqz v18, :cond_0

    .line 220
    .line 221
    new-instance v3, LO8/s;

    .line 222
    .line 223
    move-object v4, v0

    .line 224
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 225
    .line 226
    invoke-direct/range {v3 .. v18}, LO8/s;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/F;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/LinearLayout;)V

    .line 227
    .line 228
    .line 229
    return-object v3

    .line 230
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/lang/NullPointerException;

    .line 239
    .line 240
    const-string v2, "Missing required view with ID: "

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1
.end method
