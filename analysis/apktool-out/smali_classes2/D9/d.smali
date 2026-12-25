.class public final synthetic LD9/d;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:LD9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LD9/d;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentToolbarAdvancedOptionsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/B;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LD9/d;->i:LD9/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0e0066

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
    const v0, 0x7f0b0038

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, LO8/F;->a(Landroid/view/View;)LO8/F;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v0, 0x7f0b017d

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const v0, 0x7f0b017f

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const v0, 0x7f0b0549

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const v0, 0x7f0b054a

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    const v0, 0x7f0b054b

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v7, v1

    .line 84
    check-cast v7, Lcom/remote/widget/view/GVSwitch;

    .line 85
    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    const v0, 0x7f0b054c

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    const v0, 0x7f0b055a

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v8, v1

    .line 107
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    if-eqz v8, :cond_0

    .line 110
    .line 111
    const v0, 0x7f0b055b

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v9, v1

    .line 119
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    if-eqz v9, :cond_0

    .line 122
    .line 123
    const v0, 0x7f0b055c

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v10, v1

    .line 131
    check-cast v10, Lcom/remote/widget/view/GVSwitch;

    .line 132
    .line 133
    if-eqz v10, :cond_0

    .line 134
    .line 135
    const v0, 0x7f0b055d

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    if-eqz v1, :cond_0

    .line 145
    .line 146
    const v0, 0x7f0b0685

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    const v0, 0x7f0b0686

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v11, v1

    .line 165
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    if-eqz v11, :cond_0

    .line 168
    .line 169
    const v0, 0x7f0b0687

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v12, v1

    .line 177
    check-cast v12, Lcom/remote/widget/view/GVSwitch;

    .line 178
    .line 179
    if-eqz v12, :cond_0

    .line 180
    .line 181
    const v0, 0x7f0b0688

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 189
    .line 190
    if-eqz v1, :cond_0

    .line 191
    .line 192
    new-instance v2, LO8/B;

    .line 193
    .line 194
    move-object v3, p1

    .line 195
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    invoke-direct/range {v2 .. v12}, LO8/B;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/F;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/widget/view/GVSwitch;)V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v0, Ljava/lang/NullPointerException;

    .line 210
    .line 211
    const-string v1, "Missing required view with ID: "

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method
