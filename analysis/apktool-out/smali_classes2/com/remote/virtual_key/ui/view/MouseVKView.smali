.class public final Lcom/remote/virtual_key/ui/view/MouseVKView;
.super Lcom/remote/virtual_key/ui/view/VKWidget;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public E:Landroid/widget/ImageView;

.field public F:Ljava/lang/String;

.field public G:LNe/f;

.field public H:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->F:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f08010f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final getCurrentIconSize()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final getCurrentPadding()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getMinPadding()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getMaxPadding()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-int v2, v2

    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private final getMaxPadding()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getResources(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41700000    # 15.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lm5/e;->F(Landroid/content/res/Resources;F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final getMinPadding()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getResources(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40e00000    # 7.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lm5/e;->F(Landroid/content/res/Resources;F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method


# virtual methods
.method public getMaxVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x14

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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "mode"

    .line 13
    .line 14
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "click"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v3, "lock"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string v3, "movable"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->y()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    if-eq v2, v3, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v2, v3, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v2, v3, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->H:F

    .line 70
    .line 71
    sub-float/2addr v0, v1

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x40a00000    # 5.0f

    .line 77
    .line 78
    cmpl-float v1, v1, v2

    .line 79
    .line 80
    if-ltz v1, :cond_7

    .line 81
    .line 82
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->G:LNe/f;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    float-to-int v0, v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v2, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->H:F

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->G:LNe/f;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {v0, v2, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p0, v0, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->r(FF)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->G:LNe/f;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {v0, v2, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->H:F

    .line 155
    .line 156
    return v3

    .line 157
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    return p1

    .line 162
    :cond_8
    :goto_1
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1
.end method

.method public final s(Ljava/lang/String;)LAd/b;
    .locals 1

    .line 1
    const-string v0, "click"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, LAd/b;->b:LAd/b;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "movable"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, LAd/b;->c:LAd/b;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string v0, "lock"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->y()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, LAd/b;->d:LAd/b;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    sget-object p1, LAd/b;->a:LAd/b;

    .line 41
    .line 42
    return-object p1
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->E:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentIconSize()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentIconSize()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final w(LBd/o;)V
    .locals 3

    .line 1
    iget-object v0, p1, LBd/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, LBd/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "directional_mouse_scroll"

    .line 6
    .line 7
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v0, "\u53cc\u5411\u6eda\u8f6e"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "oneway_mouse_scroll"

    .line 17
    .line 18
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, LBd/o;->g:LBd/i;

    .line 25
    .line 26
    iget-object v1, v1, LBd/i;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "up"

    .line 29
    .line 30
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v0, "\u4e0a\u6eda\u8f6e"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v2, "down"

    .line 40
    .line 41
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v0, "\u4e0b\u6eda\u8f6e"

    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, LBd/o;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/remote/virtual_key/ui/view/MouseVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "label"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->F:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string v0, "MOUSE_PRIMARY"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const p1, 0x7f080433

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :sswitch_1
    const-string v0, "MOUSE_BACK"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const p1, 0x7f080438

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :sswitch_2
    const-string v0, "MOUSE_FORWARD"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const p1, 0x7f08043a

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :sswitch_3
    const-string v0, "MOUSE_TERTIARY"

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const p1, 0x7f080436

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :sswitch_4
    const-string v0, "MOUSE_SECONDARY"

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_a

    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const v0, 0x132ef5e

    .line 104
    .line 105
    .line 106
    if-eq p2, v0, :cond_8

    .line 107
    .line 108
    const v0, 0x132f31f

    .line 109
    .line 110
    .line 111
    if-eq p2, v0, :cond_6

    .line 112
    .line 113
    const v0, 0x27611859

    .line 114
    .line 115
    .line 116
    if-eq p2, v0, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string p2, "\u53cc\u5411\u6eda\u8f6e"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const p1, 0x7f08043e

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const-string p2, "\u4e0b\u6eda\u8f6e"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    const p1, 0x7f08043d

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    const-string p2, "\u4e0a\u6eda\u8f6e"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_9

    .line 160
    .line 161
    :goto_1
    const/4 p1, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    const p1, 0x7f08043f

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    const p1, 0x7f08043c

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_2
    if-eqz p1, :cond_c

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object p2, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->E:Landroid/widget/ImageView;

    .line 185
    .line 186
    if-nez p2, :cond_b

    .line 187
    .line 188
    new-instance p2, Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentIconSize()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentIconSize()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x11

    .line 211
    .line 212
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/MouseVKView;->getCurrentPadding()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    iput-object p2, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->E:Landroid/widget/ImageView;

    .line 249
    .line 250
    :cond_b
    iget-object p2, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->E:Landroid/widget/ImageView;

    .line 251
    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 255
    .line 256
    .line 257
    :cond_c
    return-void

    .line 258
    nop

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x573461e6 -> :sswitch_4
        0x24172acc -> :sswitch_3
        0x466ab4eb -> :sswitch_2
        0x5ab67c61 -> :sswitch_1
        0x5c043028 -> :sswitch_0
    .end sparse-switch
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/MouseVKView;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v1, "\u53cc\u5411\u6eda\u8f6e"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_1
    const-string v1, "direction arrow"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_2
    const-string v1, "\u4e0b\u6eda\u8f6e"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_3
    const-string v1, "\u4e0a\u6eda\u8f6e"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_4
    const-string v1, "wasd"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 58
    return v0

    .line 59
    :sswitch_data_0
    .sparse-switch
        0x37929b -> :sswitch_4
        0x132ef5e -> :sswitch_3
        0x132f31f -> :sswitch_2
        0x149db428 -> :sswitch_1
        0x27611859 -> :sswitch_0
    .end sparse-switch
.end method
