.class public final synthetic Lu9/A;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final i:Lu9/A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu9/A;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/ActivityScreenBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/b;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lu9/A;->i:Lu9/A;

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
    const v0, 0x7f0e001f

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
    const v0, 0x7f0b0130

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
    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const v0, 0x7f0b01d9

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const v0, 0x7f0b0205

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Landroid/view/ViewStub;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    const v0, 0x7f0b023a

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v7, v1

    .line 61
    check-cast v7, Landroid/view/ViewStub;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const v0, 0x7f0b026e

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v8, v1

    .line 73
    check-cast v8, Landroidx/fragment/app/FragmentContainerView;

    .line 74
    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    const v0, 0x7f0b027a

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    const v0, 0x7f0b0298

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/FrameLayout;

    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    const v0, 0x7f0b02c5

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    const v0, 0x7f0b031b

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    const v0, 0x7f0b0369

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v9, v1

    .line 129
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    .line 130
    .line 131
    if-eqz v9, :cond_0

    .line 132
    .line 133
    const v0, 0x7f0b0444

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v10, v1

    .line 141
    check-cast v10, Landroidx/fragment/app/FragmentContainerView;

    .line 142
    .line 143
    if-eqz v10, :cond_0

    .line 144
    .line 145
    const v0, 0x7f0b04d9

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v11, v1

    .line 153
    check-cast v11, Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 154
    .line 155
    if-eqz v11, :cond_0

    .line 156
    .line 157
    const v0, 0x7f0b058d

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v12, v1

    .line 165
    check-cast v12, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    if-eqz v12, :cond_0

    .line 168
    .line 169
    const v0, 0x7f0b05eb

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v13, v1

    .line 177
    check-cast v13, Landroid/widget/FrameLayout;

    .line 178
    .line 179
    if-eqz v13, :cond_0

    .line 180
    .line 181
    const v0, 0x7f0b0664

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/widget/FrameLayout;

    .line 189
    .line 190
    if-eqz v1, :cond_0

    .line 191
    .line 192
    new-instance v2, LO8/b;

    .line 193
    .line 194
    move-object v3, p1

    .line 195
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 196
    .line 197
    invoke-direct/range {v2 .. v13}, LO8/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lcom/remote/inputdevice/view/GVDeviceInputView;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentContainerView;Landroidx/compose/ui/platform/ComposeView;Landroidx/fragment/app/FragmentContainerView;Lcom/remote/app/ui/view/ScreenSafeAreaView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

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
