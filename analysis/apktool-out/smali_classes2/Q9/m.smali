.class public final synthetic LQ9/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQ9/m;->a:I

    iput-object p2, p0, LQ9/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv2/W;Landroid/view/View;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LQ9/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, LQ9/m;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, LQ9/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lz4/s;

    .line 11
    .line 12
    iget-object p1, v2, Lz4/s;->J:Lz4/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lz4/a;->a:Lz4/a;

    .line 18
    .line 19
    :goto_0
    sget-object v0, Lz4/a;->b:Lz4/a;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lz4/s;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, v2, Lz4/s;->o:LH4/c;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v0, v2, Lz4/s;->b:LL4/d;

    .line 32
    .line 33
    invoke-virtual {v0}, LL4/d;->a()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, LH4/c;->r(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void

    .line 41
    :pswitch_0
    check-cast v2, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 42
    .line 43
    sget v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->Q:I

    .line 44
    .line 45
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->G:Lcom/remote/virtual_key/ui/view/MacroProgressView;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 57
    .line 58
    invoke-static {p1, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/remote/virtual_key/ui/view/MacroProgressView;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_1
    check-cast v2, Lv2/W;

    .line 72
    .line 73
    check-cast v2, Landroidx/appcompat/app/J;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/appcompat/app/J;->a()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast v2, Lt6/c;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/high16 v0, 0x437f0000    # 255.0f

    .line 95
    .line 96
    mul-float/2addr v0, p1

    .line 97
    float-to-int v0, v0

    .line 98
    iget-object v1, v2, Lt6/c;->j:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 101
    .line 102
    .line 103
    iput p1, v2, Lt6/c;->x:F

    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    check-cast v2, Lcom/google/android/material/textfield/d;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v0, v2, Lcom/google/android/material/textfield/i;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    check-cast v2, Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 128
    .line 129
    sget v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->h:I

    .line 130
    .line 131
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 139
    .line 140
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/16 v0, 0xa

    .line 150
    .line 151
    invoke-static {v0}, Lm5/e;->E(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-float v0, v0

    .line 156
    mul-float/2addr p1, v0

    .line 157
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
