.class public final Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;
.super Lcom/remote/widget/floatwindow/FullScreenFloatingView;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:LPe/a;

.field public b:LPe/a;

.field public c:LPe/a;

.field public final d:LO8/M;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0e015d

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0b0230

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-static {v2}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0b0424

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v2}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, LO8/H;->b(Landroid/view/View;)LO8/H;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f0b0437

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v3}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const v3, 0x7f0b0438

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/widget/HorizontalScrollView;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    const v3, 0x7f0b04ec

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/remote/app/ui/view/ScreenSettingContainer;

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    new-instance v3, LO8/M;

    .line 79
    .line 80
    check-cast p1, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-direct {v3, p1, v0, v2, v4}, LO8/M;-><init>(Landroid/widget/FrameLayout;LO8/H;LO8/H;Landroid/widget/LinearLayout;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->d:LO8/M;

    .line 86
    .line 87
    iget-object p1, v2, LO8/H;->d:Landroid/widget/ImageView;

    .line 88
    .line 89
    const v3, 0x7f0802f4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v2, LO8/H;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    const v3, 0x7f140202

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v2, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    new-instance v2, Lz9/b;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v2, p0, v3}, Lz9/b;-><init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, LO8/H;->d:Landroid/widget/ImageView;

    .line 115
    .line 116
    const v2, 0x7f0802c7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, LO8/H;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    const v2, 0x7f1401fd

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    new-instance v0, Lz9/b;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {v0, p0, v2}, Lz9/b;-><init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "getConfiguration(...)"

    .line 150
    .line 151
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    if-ne p1, v0, :cond_0

    .line 158
    .line 159
    move v1, v2

    .line 160
    :cond_0
    invoke-virtual {p0, v1}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->b(Z)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lz9/b;

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    invoke-direct {p1, p0, v0}, Lz9/b;-><init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 173
    .line 174
    .line 175
    iput-boolean v2, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->e:Z

    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    move v0, v3

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    move v0, v2

    .line 181
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string v1, "Missing required view with ID: "

    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->d:LO8/M;

    .line 2
    .line 3
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x112

    .line 25
    .line 26
    invoke-static {p1}, LD5/a;->D(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 31
    .line 32
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 33
    .line 34
    const p1, 0x800005

    .line 35
    .line 36
    .line 37
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 38
    .line 39
    invoke-static {v2}, LD5/a;->D(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x7

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    sget-object p1, Lja/q;->a:LAe/q;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v4, "getContext(...)"

    .line 62
    .line 63
    invoke-static {p1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "dimen"

    .line 71
    .line 72
    const-string v6, "android"

    .line 73
    .line 74
    const-string v7, "navigation_bar_height"

    .line 75
    .line 76
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    :goto_0
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 93
    .line 94
    const/4 v3, -0x2

    .line 95
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 96
    .line 97
    const/16 v3, 0x50

    .line 98
    .line 99
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    .line 101
    invoke-static {v2}, LD5/a;->D(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v2, p1

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x7

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->a:LPe/a;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public getFitFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOnDismissRequest()LPe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->a:LPe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnExitClick()LPe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->b:LPe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnOpenAppClick()LPe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->c:LPe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setOnDismissRequest(LPe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->a:LPe/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnExitClick(LPe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->b:LPe/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnOpenAppClick(LPe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->c:LPe/a;

    .line 2
    .line 3
    return-void
.end method
