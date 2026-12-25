.class public final synthetic Ly9/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly9/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly9/h;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly9/h;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ly9/h;->b:Landroid/app/Application;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 11
    .line 12
    invoke-static {v2}, Lio/sentry/config/a;->u(Landroid/content/Context;)LTd/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "from(...)"

    .line 21
    .line 22
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0e0143

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0b003a

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const v2, 0x7f0b00a0

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v7, v3

    .line 54
    check-cast v7, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    const v2, 0x7f0b00c8

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v8, v3

    .line 66
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    const v2, 0x7f0b0158

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v9, v3

    .line 78
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    const v2, 0x7f0b0270

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v10, v3

    .line 90
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    const v2, 0x7f0b0296

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v11, v3

    .line 102
    check-cast v11, Landroidx/constraintlayout/widget/Group;

    .line 103
    .line 104
    if-eqz v11, :cond_0

    .line 105
    .line 106
    const v2, 0x7f0b0297

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    const v2, 0x7f0b02a1

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    const v2, 0x7f0b0367

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v12, v3

    .line 136
    check-cast v12, Landroidx/constraintlayout/widget/Group;

    .line 137
    .line 138
    if-eqz v12, :cond_0

    .line 139
    .line 140
    const v2, 0x7f0b036b

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v13, v3

    .line 148
    check-cast v13, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v13, :cond_0

    .line 151
    .line 152
    const v2, 0x7f0b043f

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-eqz v14, :cond_0

    .line 160
    .line 161
    const v2, 0x7f0b047d

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object v15, v3

    .line 169
    check-cast v15, Landroid/widget/ProgressBar;

    .line 170
    .line 171
    if-eqz v15, :cond_0

    .line 172
    .line 173
    const v2, 0x7f0b04c2

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object/from16 v16, v3

    .line 181
    .line 182
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    .line 184
    if-eqz v16, :cond_0

    .line 185
    .line 186
    new-instance v4, LO8/P;

    .line 187
    .line 188
    move-object v5, v1

    .line 189
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 190
    .line 191
    invoke-direct/range {v4 .. v16}, LO8/P;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ProgressBar;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    const-string v3, "Missing required view with ID: "

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v2

    .line 215
    :pswitch_0
    sget v1, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 216
    .line 217
    new-instance v1, Lcom/remote/streamer/StreamerSurfaceView;

    .line 218
    .line 219
    invoke-direct {v1, v2}, Lcom/remote/streamer/StreamerSurfaceView;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
