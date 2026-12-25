.class public final synthetic LB9/M;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:LB9/M;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LB9/M;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentScreenGestureBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/u;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LB9/M;->i:LB9/M;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const v0, 0x7f0e005d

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
    move-object v0, p1

    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const v1, 0x7f0b0278

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/remote/app/ui/view/GestureContainer;

    .line 28
    .line 29
    const-string v3, "Missing required view with ID: "

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const v1, 0x7f0b027b

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    check-cast v6, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const p1, 0x7f0b0254

    .line 46
    .line 47
    .line 48
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    const p1, 0x7f0b0255

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const p1, 0x7f0b0256

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v8, v1

    .line 74
    check-cast v8, Landroidx/constraintlayout/widget/Group;

    .line 75
    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    const p1, 0x7f0b0257

    .line 79
    .line 80
    .line 81
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    const p1, 0x7f0b0508

    .line 88
    .line 89
    .line 90
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const p1, 0x7f0b0509

    .line 99
    .line 100
    .line 101
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    const p1, 0x7f0b050a

    .line 108
    .line 109
    .line 110
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v9, v1

    .line 115
    check-cast v9, Landroidx/constraintlayout/widget/Group;

    .line 116
    .line 117
    if-eqz v9, :cond_0

    .line 118
    .line 119
    const p1, 0x7f0b050b

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    const p1, 0x7f0b05cc

    .line 129
    .line 130
    .line 131
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    const p1, 0x7f0b05cd

    .line 140
    .line 141
    .line 142
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v10, v1

    .line 147
    check-cast v10, Landroidx/constraintlayout/widget/Group;

    .line 148
    .line 149
    if-eqz v10, :cond_0

    .line 150
    .line 151
    const p1, 0x7f0b05ce

    .line 152
    .line 153
    .line 154
    invoke-static {v4, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    new-instance v5, LCc/d;

    .line 161
    .line 162
    invoke-direct/range {v5 .. v10}, LCc/d;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, LO8/u;

    .line 166
    .line 167
    invoke-direct {p1, v0, v2, v5}, LO8/u;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/view/GestureContainer;LCc/d;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Ljava/lang/NullPointerException;

    .line 180
    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v0, Ljava/lang/NullPointerException;

    .line 198
    .line 199
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method
