.class public final Landroidx/leanback/app/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/leanback/app/e;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/leanback/app/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/leanback/app/e;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/app/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/replay/y;

    .line 9
    .line 10
    iget-object v1, v0, Lio/sentry/android/replay/y;->h:Landroid/graphics/Point;

    .line 11
    .line 12
    iget-object v2, v0, Lio/sentry/android/replay/y;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v2}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/View;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Landroidx/leanback/app/e;->b:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v3, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, p0}, LD5/h;->H(Landroid/view/View;Landroidx/leanback/app/e;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v2, "<this>"

    .line 43
    .line 44
    invoke-static {v3, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {v3, p0}, LD5/h;->H(Landroid/view/View;Landroidx/leanback/app/e;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 67
    .line 68
    if-eq v2, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 75
    .line 76
    if-eq v2, v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Point;->set(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lio/sentry/android/replay/y;->c:Lio/sentry/android/replay/ReplayIntegration;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/ReplayIntegration;->C(II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 103
    return v0

    .line 104
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/e;->b:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Landroidx/leanback/app/e;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroidx/leanback/app/BaseSupportFragment;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    invoke-virtual {v0}, Landroidx/leanback/app/BaseSupportFragment;->m()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Landroidx/leanback/app/BaseSupportFragment;->u:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v2, Landroidx/leanback/app/p;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Landroidx/leanback/app/p;-><init>(Landroidx/leanback/app/BaseSupportFragment;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, LQe/b;->i(Ljava/lang/Object;LU3/f;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v0}, Landroidx/leanback/app/BaseSupportFragment;->v()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Landroidx/leanback/app/BaseSupportFragment;->u:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/leanback/app/BaseSupportFragment;->w(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    iget-object v1, v0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 159
    .line 160
    iget-object v0, v0, Landroidx/leanback/app/BaseSupportFragment;->r:LH2/s;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, LU3/r;->Q(LH2/s;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    const/4 v0, 0x0

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 168
    :goto_5
    return v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
