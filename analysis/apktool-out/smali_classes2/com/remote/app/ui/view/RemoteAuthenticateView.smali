.class public final Lcom/remote/app/ui/view/RemoteAuthenticateView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:LO8/F;

.field public b:Landroid/animation/ValueAnimator;

.field public c:I

.field public d:I

.field public e:LNe/a;

.field public f:LNe/a;

.field public g:LNe/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput p2, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->c:I

    .line 12
    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f08012f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    sget v1, Lba/n;->a:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "getResources(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-static {v1, v3}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v3}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v3}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v1, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f0e0153

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const p1, 0x7f0b012c

    .line 89
    .line 90
    .line 91
    invoke-static {v3, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    const p1, 0x7f0b035d

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    const p1, 0x7f0b05dd

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v6, v1

    .line 117
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    if-eqz v6, :cond_0

    .line 120
    .line 121
    new-instance v2, LO8/F;

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    invoke-direct/range {v2 .. v7}, LO8/F;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a:LO8/F;

    .line 128
    .line 129
    invoke-static {v6}, Lba/n;->d(Landroid/widget/TextView;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lba/n;->d(Landroid/widget/TextView;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, LQ9/l;

    .line 136
    .line 137
    invoke-direct {p1, p0, v0}, LQ9/l;-><init>(Lcom/remote/app/ui/view/RemoteAuthenticateView;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, p1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, LQ9/l;

    .line 144
    .line 145
    invoke-direct {p1, p0, p2}, LQ9/l;-><init>(Lcom/remote/app/ui/view/RemoteAuthenticateView;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, p1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 149
    .line 150
    .line 151
    iget p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->d:I

    .line 152
    .line 153
    invoke-virtual {p0, v2, p1}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b(LO8/F;I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Ljava/lang/NullPointerException;

    .line 166
    .line 167
    const-string v0, "Missing required view with ID: "

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p2
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a:LO8/F;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b(LO8/F;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(LO8/F;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p2, p1, LO8/F;->e:Landroid/view/View;

    .line 7
    .line 8
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    const v0, 0x7f140549

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, LO8/F;->e:Landroid/view/View;

    .line 17
    .line 18
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    const v0, 0x7f0802d9

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lba/n;->D(Landroid/widget/TextView;I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, LO8/F;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p2}, Lba/n;->n(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, LO8/F;->c:Landroid/view/View;

    .line 32
    .line 33
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p1, LO8/F;->e:Landroid/view/View;

    .line 40
    .line 41
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    iget-object v2, p1, LO8/F;->c:Landroid/view/View;

    .line 44
    .line 45
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    .line 47
    iget-object p1, p1, LO8/F;->d:Landroid/view/View;

    .line 48
    .line 49
    const v3, 0x7f0801ee

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lba/n;->D(Landroid/widget/TextView;I)V

    .line 53
    .line 54
    .line 55
    const v3, 0x7f140558

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    if-eq p2, v1, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eq p2, v1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const p2, 0x7f140559

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lba/n;->A(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lba/n;->n(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lba/n;->n(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final getCurrentAuthenticateStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOnClickAction()LNe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->e:LNe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClickCancel()LNe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->g:LNe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClickEdit()LNe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->f:LNe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setCurrentMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->c:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a:LO8/F;

    .line 4
    .line 5
    iget v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->d:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b(LO8/F;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setOnClickAction(LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->e:LNe/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClickCancel(LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->g:LNe/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClickEdit(LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->f:LNe/a;

    .line 2
    .line 3
    return-void
.end method
