.class public final synthetic LB9/y1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB9/y1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB9/y1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    iget p1, p0, LB9/y1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, LB9/y1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, LR9/d;

    .line 9
    .line 10
    iget-object p1, v0, LR9/d;->u:LO8/G;

    .line 11
    .line 12
    iget-object p1, p1, LO8/G;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 30
    .line 31
    sget p1, Landroidx/camera/view/PreviewView;->m:I

    .line 32
    .line 33
    sub-int/2addr p4, p2

    .line 34
    sub-int/2addr p8, p6

    .line 35
    if-ne p4, p8, :cond_0

    .line 36
    .line 37
    sub-int/2addr p5, p3

    .line 38
    sub-int/2addr p9, p7

    .line 39
    if-eq p5, p9, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getViewPort()LB/w0;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_1
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 52
    .line 53
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LVe/e;

    .line 54
    .line 55
    sub-int/2addr p4, p2

    .line 56
    sub-int/2addr p5, p3

    .line 57
    sub-int/2addr p8, p6

    .line 58
    sub-int/2addr p9, p7

    .line 59
    if-ne p4, p8, :cond_2

    .line 60
    .line 61
    if-eq p5, p9, :cond_4

    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lrb/a;->g()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/remote/provider/BlinkFragment;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 p2, 0x2

    .line 71
    const/4 p3, 0x0

    .line 72
    const/4 p4, 0x1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u()LO8/z;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 p5, 0x28

    .line 86
    .line 87
    invoke-static {p5}, Lm5/e;->E(I)I

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    sub-int/2addr p1, p5

    .line 92
    const/4 p5, 0x6

    .line 93
    invoke-static {p5}, Lm5/e;->E(I)I

    .line 94
    .line 95
    .line 96
    move-result p6

    .line 97
    sub-int/2addr p1, p6

    .line 98
    invoke-static {p5}, Lm5/e;->E(I)I

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    new-array p2, p2, [I

    .line 103
    .line 104
    aput p1, p2, p3

    .line 105
    .line 106
    aput p5, p2, p4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u()LO8/z;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, LO8/z;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->getFirstItemLocation()[I

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aget p5, p1, p3

    .line 120
    .line 121
    const/16 p6, 0x8

    .line 122
    .line 123
    invoke-static {p6}, Lm5/e;->E(I)I

    .line 124
    .line 125
    .line 126
    move-result p7

    .line 127
    sub-int/2addr p5, p7

    .line 128
    aget p1, p1, p4

    .line 129
    .line 130
    invoke-static {p6}, Lm5/e;->E(I)I

    .line 131
    .line 132
    .line 133
    move-result p6

    .line 134
    sub-int/2addr p1, p6

    .line 135
    new-array p2, p2, [I

    .line 136
    .line 137
    aput p5, p2, p3

    .line 138
    .line 139
    aput p1, p2, p4

    .line 140
    .line 141
    :goto_0
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u()LO8/z;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, LO8/z;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->setInitPosition([I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()LX9/Z;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, LX9/Z;->O:Lhf/Z;

    .line 155
    .line 156
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()LX9/Z;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, LX9/Z;->r1:Landroidx/lifecycle/F;

    .line 174
    .line 175
    const-string p2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 176
    .line 177
    invoke-static {p1, p2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->u()LO8/z;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p2, p2, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
