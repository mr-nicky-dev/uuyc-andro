.class public final Lcom/remote/virtual_key/ui/view/CombinedVKView;
.super Lcom/remote/virtual_key/ui/view/VKWidget;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final E:LEc/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0e0152

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0b00ab

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const v0, 0x7f0b030b

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const v0, 0x7f0b05dd

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v0, LEc/e;

    .line 52
    .line 53
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    invoke-direct {v0, p1, v1, v2, v3}, LEc/e;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKView;->E:LEc/e;

    .line 61
    .line 62
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    const/4 v0, -0x2

    .line 65
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p1, Lf2/c;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-direct {p1, v3, v4}, Lf2/c;-><init>(II)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    new-instance p1, Lf2/c;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-direct {p1, v2, v0}, Lf2/c;-><init>(II)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentNameTextSize()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x8

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string v1, "Missing required view with ID: "

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method


# virtual methods
.method public final dispatchSetSelected(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->dispatchSetSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "mode_edit"

    .line 9
    .line 10
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKView;->E:LEc/e;

    .line 17
    .line 18
    iget-object v0, v0, LEc/e;->b:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    const-string v1, "keyNameTv"

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p1, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public getMaxVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    return v0
.end method

.method public getVkPadding()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final setKeyTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKView;->E:LEc/e;

    .line 7
    .line 8
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 9
    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKView;->E:LEc/e;

    .line 2
    .line 3
    iget-object v1, v0, LEc/e;->d:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LEc/e;->b:Landroid/view/View;

    .line 15
    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentNameTextSize()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "keyName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CombinedVKView;->E:LEc/e;

    .line 7
    .line 8
    iget-object v1, v0, LEc/e;->b:Landroid/view/View;

    .line 9
    .line 10
    check-cast v1, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, LEc/e;->b:Landroid/view/View;

    .line 16
    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
