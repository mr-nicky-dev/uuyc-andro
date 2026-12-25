.class public final Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lv2/q;


# static fields
.field public static final synthetic n:[LXe/e;


# instance fields
.field public final g:Lio/sentry/internal/debugmeta/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:LA/d;

.field public final m:LC9/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenToolbarBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LC9/x1;->i:LC9/x1;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, LA9/d;

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v0, "toolbar"

    .line 34
    .line 35
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->i:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x7f07041a

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LD5/a;->X(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->j:I

    .line 45
    .line 46
    const/16 v0, 0x12

    .line 47
    .line 48
    invoke-static {v0}, LD5/a;->D(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->k:I

    .line 53
    .line 54
    new-instance v0, LA/d;

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-direct {v0, v1, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l:LA/d;

    .line 61
    .line 62
    new-instance v0, LC9/s1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1, p0}, LC9/s1;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->m:LC9/s1;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final A(Lcom/remote/proto/SendToRom;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final B(LS9/y;)V
    .locals 5

    .line 1
    sget-object v0, Lja/c;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LZ9/Z;->O:Lkf/Z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "set toolbar mode "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isLandscape "

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "message"

    .line 46
    .line 47
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "["

    .line 53
    .line 54
    const-string v4, "][ScreenToolbarFragment]"

    .line 55
    .line 56
    invoke-static {v3, v2, v4, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LS9/y;->b:LS9/y;

    .line 60
    .line 61
    if-ne p1, v1, :cond_0

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, LO8/z;->c:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, LO8/z;->c:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->setIndicator(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, LZ9/Z;->t0()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    sget-object v0, LS9/y;->a:LS9/y;

    .line 103
    .line 104
    if-eq p1, v0, :cond_1

    .line 105
    .line 106
    sget-object v0, LS9/y;->c:LS9/y;

    .line 107
    .line 108
    if-eq p1, v0, :cond_1

    .line 109
    .line 110
    sget-object v0, LS9/y;->f:LS9/y;

    .line 111
    .line 112
    if-ne p1, v0, :cond_2

    .line 113
    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, LO8/z;->c:Landroid/view/View;

    .line 119
    .line 120
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, LO8/z;->c:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->setIndicator(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, LO8/z;->c:Landroid/view/View;

    .line 144
    .line 145
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->setIndicator(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, LO8/z;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setMode(LS9/y;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final C(LE9/J;)V
    .locals 5

    .line 1
    new-instance v0, LQc/d;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LQc/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LQc/m;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()La3/B;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0b018c

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, La3/B;->s(IZ)Z

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget v2, p1, LE9/J;->a:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, LAe/l;

    .line 31
    .line 32
    const-string v4, "arg_destination"

    .line 33
    .line 34
    invoke-direct {v3, v4, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, LE9/J;->c()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, LAe/l;

    .line 42
    .line 43
    const-string v4, "arg_extra_params"

    .line 44
    .line 45
    invoke-direct {v2, v4, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v3, v2}, [LAe/l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, LE/e;->o([LAe/l;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p1, v1

    .line 58
    :goto_0
    const/16 v2, 0xc

    .line 59
    .line 60
    const v3, 0x7f0b0062

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, p1, v1, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LO8/z;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 6
    .line 7
    invoke-static {v1}, Lda/o;->p(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->z()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LZ9/Z;->s1:Landroidx/lifecycle/F;

    .line 26
    .line 27
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 28
    .line 29
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->C(LE9/J;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "update toolbar mode, control mode: "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, ", manageShowFlag: "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ", deviceAttr: "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "message"

    .line 60
    .line 61
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "["

    .line 67
    .line 68
    const-string v6, "][ScreenToolbarFragment]"

    .line 69
    .line 70
    invoke-static {v5, v4, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    sget-object v0, LS9/y;->d:LS9/y;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->B(LS9/y;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, LO8/z;->c:Landroid/view/View;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    const-string v1, "mode_mumu"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v3, 0x1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    sget-object v0, LS9/y;->b:LS9/y;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->B(LS9/y;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string v1, "mode_adr"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    sget-object v0, LS9/y;->e:LS9/y;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->B(LS9/y;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, LZ9/Z;->s0()Lkf/X;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Lkc/f;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ne v1, v3, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    sget-object v1, Lkc/a;->Y:Lkc/a;

    .line 155
    .line 156
    sget-object v4, Lkc/a;->Z:Lkc/a;

    .line 157
    .line 158
    filled-new-array {v1, v4}, [Lkc/a;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v2, v1}, LU3/f;->X(Lkc/f;[Lkc/a;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, LZ9/Z;->u0()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    sget-object v0, LS9/y;->f:LS9/y;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->B(LS9/y;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const-string v1, "mode_vk"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    sget-object v0, LS9/y;->c:LS9/y;

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->B(LS9/y;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    sget-object v0, LS9/y;->a:LS9/y;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->B(LS9/y;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, LO8/z;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, LZ9/Z;->s0()Lkf/X;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    xor-int/2addr v1, v3

    .line 228
    iget-object v2, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->p:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_8

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, LS9/x;

    .line 260
    .line 261
    instance-of v6, v5, LS9/t;

    .line 262
    .line 263
    if-nez v6, :cond_7

    .line 264
    .line 265
    instance-of v6, v5, LS9/q;

    .line 266
    .line 267
    if-nez v6, :cond_7

    .line 268
    .line 269
    instance-of v5, v5, LS9/s;

    .line 270
    .line 271
    if-eqz v5, :cond_6

    .line 272
    .line 273
    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_8
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/util/Map$Entry;

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, LS9/x;

    .line 320
    .line 321
    iput-boolean v1, v3, LS9/x;->c:Z

    .line 322
    .line 323
    iget-object v3, v0, Lcom/remote/app/ui/view/ScreenMenuToolbar;->q:Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, LO8/N;

    .line 334
    .line 335
    if-eqz v3, :cond_9

    .line 336
    .line 337
    iget-object v3, v3, LO8/N;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 338
    .line 339
    invoke-static {v3, v1}, Lda/o;->i(Landroid/view/View;Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_a
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "mode_casting"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :goto_0
    move v1, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 74
    .line 75
    const-string v3, "KoinApplication has not been started"

    .line 76
    .line 77
    if-eqz v0, :cond_b

    .line 78
    .line 79
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lug/a;

    .line 82
    .line 83
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 84
    .line 85
    const-class v4, Lw8/a;

    .line 86
    .line 87
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-virtual {v0, v5, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lw8/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, LF8/q;

    .line 103
    .line 104
    invoke-virtual {v0}, LF8/q;->b()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v2, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lug/a;

    .line 125
    .line 126
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 127
    .line 128
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lw8/a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LF8/q;

    .line 143
    .line 144
    invoke-virtual {v0}, LF8/q;->b()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "mode_vk"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 172
    .line 173
    :goto_3
    return-void

    .line 174
    :cond_9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->x()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public final n()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LZ9/Z;->A1:Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x7f0b066b

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_5

    .line 24
    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x7f0b066a

    .line 33
    .line 34
    .line 35
    if-eq v1, v2, :cond_5

    .line 36
    .line 37
    :goto_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x7f0b066e

    .line 45
    .line 46
    .line 47
    if-eq v1, v2, :cond_5

    .line 48
    .line 49
    :goto_2
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v1, 0x7f0b0670

    .line 57
    .line 58
    .line 59
    if-ne v0, v1, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    :goto_4
    const/4 v0, 0x1

    .line 65
    :goto_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, LZ9/Z;->J:Lkf/Z;

    .line 70
    .line 71
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lnb/f;

    .line 76
    .line 77
    sget-object v2, Lnb/a;->a:Lnb/a;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    xor-int/lit8 v2, v1, 0x1

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "hideInVK "

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, ", keyboardShown "

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "message"

    .line 108
    .line 109
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 113
    .line 114
    const-string v4, "["

    .line 115
    .line 116
    const-string v5, "][ScreenToolbarFragment]"

    .line 117
    .line 118
    invoke-static {v4, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "getRoot(...)"

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 146
    .line 147
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 161
    .line 162
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    return-void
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
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, LO8/z;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h:I

    .line 17
    .line 18
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    sget-object v1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l:LA/d;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onToolbarEvent(LC9/w1;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LC9/u1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v0, p1, LC9/t1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, p1, LC9/v1;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, LC9/v1;

    .line 27
    .line 28
    iget-object p1, p1, LC9/v1;->a:LE9/J;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->C(LE9/J;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance p1, LAe/g;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p1, LO8/z;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 14
    .line 15
    const v0, 0x7f060061

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LD5/a;->V(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, LO8/z;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 26
    .line 27
    new-instance v0, LC9/q1;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setOnItemClick(LPe/d;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 37
    .line 38
    new-instance v0, LU7/e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->setListener(LS9/C;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, LO8/z;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 47
    .line 48
    new-instance p2, LA0/v;

    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    invoke-direct {p2, v0, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->setOnClickListener(LPe/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()La3/B;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, LC9/r1;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p2, p0, v0}, LC9/r1;-><init>(Landroidx/lifecycle/v;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, La3/B;->b(La3/m;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, LZ9/Z;->Q0:Landroidx/lifecycle/F;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, LC9/q1;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-direct {v0, p0, v1}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, LC9/O;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v1, v2, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v0, LC9/q1;

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-direct {v0, p0, v1}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, LC9/O;

    .line 113
    .line 114
    invoke-direct {v1, v2, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v0, LC9/q1;

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    invoke-direct {v0, p0, v1}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, LC9/O;

    .line 137
    .line 138
    invoke-direct {v1, v2, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, LZ9/Z;->u0:Landroidx/lifecycle/F;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v0, LC9/q1;

    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    invoke-direct {v0, p0, v1}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 158
    .line 159
    .line 160
    new-instance v1, LC9/O;

    .line 161
    .line 162
    invoke-direct {v1, v2, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string p2, "<get-lifecycle>(...)"

    .line 173
    .line 174
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, LC9/y1;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {v0, p0, v2, v1}, LC9/y1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;LEe/e;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, LZ9/Z;->A1:Landroidx/lifecycle/F;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, LC9/q1;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-direct {v1, p0, v3}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 201
    .line 202
    .line 203
    new-instance v3, LC9/O;

    .line 204
    .line 205
    const/4 v4, 0x3

    .line 206
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p1, p1, LZ9/Z;->a1:Landroidx/lifecycle/F;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, LC9/q1;

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    invoke-direct {v1, p0, v3}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 226
    .line 227
    .line 228
    new-instance v3, LC9/O;

    .line 229
    .line 230
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p1, p1, LZ9/Z;->B1:Landroidx/lifecycle/F;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, LC9/q1;

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    invoke-direct {v1, p0, v3}, LC9/q1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V

    .line 250
    .line 251
    .line 252
    new-instance v3, LC9/O;

    .line 253
    .line 254
    invoke-direct {v3, v4, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, LC9/y1;

    .line 268
    .line 269
    const/4 v1, 0x2

    .line 270
    invoke-direct {v0, p0, v2, v1}, LC9/y1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;LEe/e;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance p2, LC9/y1;

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-direct {p2, p0, v2, v0}, LC9/y1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;LEe/e;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {p1, p2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 290
    .line 291
    .line 292
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 293
    .line 294
    const-string p2, "<get-DEFAULT>(...)"

    .line 295
    .line 296
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {p1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()La3/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    const v3, 0x7f0b0064

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v3, v1, v1, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()La3/B;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, La3/B;->r()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()La3/B;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, La3/B;->i:Lkf/I;

    .line 26
    .line 27
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 28
    .line 29
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "pop stack size: "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ltb/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final q()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()LO8/z;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/z;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t()La3/B;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/z;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final u(Landroid/view/View;Lv2/r0;)Lv2/r0;
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x80

    .line 7
    .line 8
    iget-object v0, p2, Lv2/r0;->a:Lv2/o0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lv2/o0;->g(I)Ln2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getInsets(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Ln2/b;->c:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "rotation "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", cutout "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 64
    .line 65
    if-ne v1, p1, :cond_1

    .line 66
    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    const-string p1, "onApplyWindowInsets, adjust toolbar padding"

    .line 70
    .line 71
    invoke-static {v2, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    check-cast v1, Lf2/c;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->v()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v0

    .line 93
    iget v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->k:I

    .line 94
    .line 95
    sub-int/2addr v2, v3

    .line 96
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, LO8/z;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 106
    .line 107
    sub-int/2addr v0, v3

    .line 108
    invoke-virtual {p1, v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setMenuCutout(I)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    check-cast v0, Lf2/c;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->v()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, LO8/z;->d:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p1, v0}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->setMenuCutout(I)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 153
    .line 154
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final v()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f070419

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f070418

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, LD5/a;->X(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LO8/z;->e:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 6
    .line 7
    invoke-static {v1}, Lda/o;->p(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LO8/z;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 11
    .line 12
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LZ9/Z;->s1:Landroidx/lifecycle/F;

    .line 20
    .line 21
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 22
    .line 23
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->t()La3/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La3/B;->h()La3/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b021b

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v0, La3/x;->h:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l:LA/d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->s()LO8/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LO8/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    const-wide/16 v2, 0x1388

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
