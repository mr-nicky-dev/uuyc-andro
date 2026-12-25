.class public final Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic s:[LXe/e;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lio/sentry/internal/debugmeta/c;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:LAe/q;

.field public l:Landroid/graphics/PointF;

.field public final m:LC9/j0;

.field public final n:LAe/q;

.field public volatile o:Z

.field public p:I

.field public final q:Lkf/Z;

.field public final r:Lkf/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/screen_keyboard/databinding/FragmentScreenKeyboardBinding;"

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
    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "keyboard"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, LC9/a0;->i:LC9/a0;

    .line 9
    .line 10
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 15
    .line 16
    new-instance v0, LC9/V;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, LC9/V;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, LC9/o0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, LC9/o0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, LAe/j;->c:LAe/j;

    .line 29
    .line 30
    new-instance v3, LC9/p0;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, p0, v1, v0, v4}, LC9/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->i:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, LC9/o0;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, LC9/o0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, LA9/d;

    .line 49
    .line 50
    const/16 v3, 0xb

    .line 51
    .line 52
    invoke-direct {v1, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, LC9/V;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, p0, v1}, LC9/V;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->k:LAe/q;

    .line 72
    .line 73
    new-instance v0, LC9/j0;

    .line 74
    .line 75
    invoke-direct {v0, p0}, LC9/j0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m:LC9/j0;

    .line 79
    .line 80
    new-instance v0, LC9/V;

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-direct {v0, p0, v1}, LC9/V;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n:LAe/q;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q:Lkf/Z;

    .line 102
    .line 103
    sget-object v1, Ljf/a;->b:Ljf/a;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-static {v0, v3, v1, v2}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r:Lkf/M;

    .line 112
    .line 113
    return-void
.end method

.method public static final v(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lnb/f;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LAc/c;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final x(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lnb/f;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, LC9/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LC9/m0;

    .line 7
    .line 8
    iget v1, v0, LC9/m0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LC9/m0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LC9/m0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LGe/c;-><init>(LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LC9/m0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LC9/m0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, LC9/m0;->a:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 54
    .line 55
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p2, p2, LZ9/Z;->J:Lkf/Z;

    .line 67
    .line 68
    iput-object p0, v0, LC9/m0;->a:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 69
    .line 70
    iput v4, v0, LC9/m0;->c:I

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    if-ne v5, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, LZ9/D;->h:Lkf/Z;

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    iput-object p2, v0, LC9/m0;->a:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 88
    .line 89
    iput v3, v0, LC9/m0;->c:I

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-ne v5, v1, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object v1

    .line 97
    :cond_5
    return-object v5
.end method


# virtual methods
.method public final A(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, LZ9/D;->c:F

    .line 6
    .line 7
    sub-float v0, p1, v0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "try transBy "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ScreenKeyboardFragment"

    .line 24
    .line 25
    invoke-static {v2, v1}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    cmpg-float v3, v0, v1

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    cmpl-float v3, v0, v1

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    cmpg-float p1, p1, v1

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v3, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity"

    .line 48
    .line 49
    invoke-static {p1, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lio/sentry/internal/debugmeta/c;

    .line 59
    .line 60
    invoke-virtual {p1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "transY "

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Ltb/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    cmpl-float v3, v0, p1

    .line 86
    .line 87
    if-lez v3, :cond_2

    .line 88
    .line 89
    move v0, p1

    .line 90
    :cond_2
    :goto_0
    cmpg-float p1, v0, v1

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :cond_3
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 96
    .line 97
    new-instance v3, LS8/K;

    .line 98
    .line 99
    sget-object v4, LS8/C;->c:LS8/C;

    .line 100
    .line 101
    invoke-direct {v3, v1, v0, v4}, LS8/K;-><init>(FFLS8/C;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget v1, p1, LZ9/D;->c:F

    .line 112
    .line 113
    add-float/2addr v1, v0

    .line 114
    iput v1, p1, LZ9/D;->c:F

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "translate surface by keyboard, transBy "

    .line 119
    .line 120
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final B()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LZ9/Z;->J:Lkf/Z;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnb/f;

    .line 12
    .line 13
    sget-object v1, Lnb/a;->a:Lnb/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lnb/c;->a:Lnb/c;

    .line 25
    .line 26
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const/16 v3, 0xc8

    .line 32
    .line 33
    const-string v4, "getResources(...)"

    .line 34
    .line 35
    const-string v5, "requireActivity(...)"

    .line 36
    .line 37
    const-string v6, "requireContext(...)"

    .line 38
    .line 39
    const/16 v7, 0x12c

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, LZ9/Z;->I:Landroidx/lifecycle/F;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Collection;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v0, Lja/q;->a:LAe/q;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lja/q;->j(Landroid/app/Activity;)Landroid/util/Size;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 101
    .line 102
    if-eq v5, v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, LEc/c;->f:LEc/d;

    .line 109
    .line 110
    iget-object v2, v2, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    div-int/lit8 v1, v1, 0x4

    .line 119
    .line 120
    sub-int/2addr v1, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    mul-int/lit8 v1, v1, 0x2

    .line 123
    .line 124
    div-int/lit8 v1, v1, 0x5

    .line 125
    .line 126
    sub-int/2addr v1, v2

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    mul-int/2addr v1, v7

    .line 148
    div-int/lit16 v1, v1, 0x32c

    .line 149
    .line 150
    :goto_0
    iget v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p:I

    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_4
    :goto_1
    iget v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p:I

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_5
    sget-object v1, Lnb/d;->a:Lnb/d;

    .line 163
    .line 164
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    sget-object v1, Lnb/b;->a:Lnb/b;

    .line 171
    .line 172
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance v0, LAe/g;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_7
    :goto_2
    sget-object v0, Lja/q;->a:LAe/q;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lja/q;->j(Landroid/app/Activity;)Landroid/util/Size;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v5, v5, LEc/c;->f:LEc/d;

    .line 218
    .line 219
    iget-object v5, v5, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 234
    .line 235
    if-eq v6, v2, :cond_9

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    div-int/lit8 v0, v1, 0x3

    .line 240
    .line 241
    sub-int/2addr v0, v5

    .line 242
    mul-int/lit8 v1, v1, 0x3

    .line 243
    .line 244
    div-int/lit8 v1, v1, 0x5

    .line 245
    .line 246
    :goto_3
    sub-int/2addr v1, v5

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    mul-int/lit8 v0, v1, 0x4

    .line 249
    .line 250
    div-int/lit8 v0, v0, 0x5

    .line 251
    .line 252
    sub-int/2addr v0, v5

    .line 253
    mul-int/lit8 v1, v1, 0x2

    .line 254
    .line 255
    div-int/lit8 v1, v1, 0x5

    .line 256
    .line 257
    sub-int/2addr v1, v5

    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move v8, v1

    .line 282
    move v1, v0

    .line 283
    move v0, v8

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    const/16 v2, 0x1f4

    .line 286
    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-static {v7}, LD5/a;->D(I)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    sub-int/2addr v0, v5

    .line 294
    invoke-static {v2}, LD5/a;->D(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    goto :goto_3

    .line 299
    :cond_a
    mul-int/lit16 v0, v1, 0x12c

    .line 300
    .line 301
    div-int/lit16 v0, v0, 0x32c

    .line 302
    .line 303
    iget v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p:I

    .line 304
    .line 305
    add-int/lit8 v4, v0, -0x32

    .line 306
    .line 307
    if-lt v3, v4, :cond_c

    .line 308
    .line 309
    add-int/lit8 v4, v0, 0x32

    .line 310
    .line 311
    if-le v3, v4, :cond_b

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    move v0, v3

    .line 315
    :cond_c
    :goto_4
    mul-int/2addr v1, v2

    .line 316
    div-int/lit16 v1, v1, 0x32c

    .line 317
    .line 318
    :goto_5
    iget v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p:I

    .line 319
    .line 320
    invoke-static {v2, v0, v1}, Lw7/c;->n(III)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    :goto_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v1, v1, LEc/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_d

    .line 335
    .line 336
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v3, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q:Lkf/Z;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-virtual {v3, v4, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 356
    .line 357
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()LEc/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LEc/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()I
    .locals 3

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
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LZ9/Z;->J:Lkf/Z;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnb/f;

    .line 19
    .line 20
    sget-object v1, Lnb/a;->a:Lnb/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LEc/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, LEc/c;->f:LEc/d;

    .line 43
    .line 44
    iget-object v1, v1, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q:Lkf/Z;

    .line 51
    .line 52
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v1

    .line 63
    sub-int/2addr v0, v2

    .line 64
    return v0

    .line 65
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 66
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/remote/provider/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Landroidx/fragment/app/e0;->p:Landroidx/fragment/app/H;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "cb"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m:LC9/j0;

    .line 16
    .line 17
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Landroidx/fragment/app/H;->b:Ljava/lang/Cloneable;

    .line 21
    .line 22
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    new-instance v0, Landroidx/fragment/app/N;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/N;-><init>(Lag/a;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LEc/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m:LC9/j0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->j0(Lag/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, LZ9/Z;->J:Lkf/Z;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sget-object v2, Lnb/a;->a:Lnb/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLastClickSurface(LS8/k;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "clickSurfaceEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LS8/k;->a:Landroid/graphics/PointF;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l:Landroid/graphics/PointF;

    .line 9
    .line 10
    return-void
.end method

.method public final onSoftKeyboardControl(Lhc/b;)V
    .locals 3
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
    iget-boolean v0, p1, Lhc/b;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lhc/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, LQc/q;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const-string v1, "landscape"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "portrait"

    .line 31
    .line 32
    :goto_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :cond_1
    invoke-direct {v0, v1, p1}, LQc/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, LQc/m;->a()V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lnb/c;->a:Lnb/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Lnb/f;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object p1, Lnb/a;->a:Lnb/a;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Lnb/f;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onSoftKeyboardToggle(Lhc/c;)V
    .locals 2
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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LZ9/Z;->J:Lkf/Z;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lnb/a;->a:Lnb/a;

    .line 17
    .line 18
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, LQc/q;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    const-string v0, "landscape"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "portrait"

    .line 43
    .line 44
    :goto_0
    const-string v1, "keymap"

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, LQc/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, LQc/m;->a()V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lnb/c;->a:Lnb/c;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Lnb/f;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Lnb/f;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "getFragments(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    instance-of v1, p2, Landroidx/fragment/app/DialogFragment;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object v0, p2

    .line 48
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 49
    .line 50
    :cond_1
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->h()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p1, LEc/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    .line 61
    .line 62
    iget-object v1, p1, LEc/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    iget-object v2, p1, LEc/c;->f:LEc/d;

    .line 65
    .line 66
    iget-object v3, v2, LEc/d;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, LEc/c;->c:Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    check-cast v4, Lf2/c;

    .line 82
    .line 83
    sget-object v5, Lja/q;->a:LAe/q;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "requireContext(...)"

    .line 90
    .line 91
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lja/q;->i(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 99
    .line 100
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, LA9/b;

    .line 104
    .line 105
    const/4 v5, 0x6

    .line 106
    invoke-direct {v4, v5, p0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Lcom/remote/screen_keyboard/ui/view/InvisibleEditText;->setOnCommitTextListener(LPe/f;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, LC9/e0;

    .line 113
    .line 114
    invoke-direct {p2, p0}, LC9/e0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/b;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const/4 v4, 0x0

    .line 125
    move v5, v4

    .line 126
    :goto_1
    if-ge v5, p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lcom/google/android/material/tabs/TabLayout;->h(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    iget-object v6, v6, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 135
    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    const-string v7, ""

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object p2, v2, LEc/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Landroid/widget/ImageView;

    .line 149
    .line 150
    new-instance v5, LC9/Y;

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    invoke-direct {v5, p0, v6}, LC9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, v2, LEc/d;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Landroid/widget/FrameLayout;

    .line 162
    .line 163
    new-instance v5, LC9/Y;

    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    invoke-direct {v5, p0, v7}, LC9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, v2, LEc/d;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    new-instance v2, LC9/Y;

    .line 177
    .line 178
    const/4 v5, 0x3

    .line 179
    invoke-direct {v2, p0, v5}, LC9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 189
    .line 190
    .line 191
    new-instance p2, LC9/i0;

    .line 192
    .line 193
    invoke-direct {p2, p0, v4}, LC9/i0;-><init>(Lcom/remote/provider/BlinkFragment;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lf3/D;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    const/16 v8, 0x1e

    .line 210
    .line 211
    if-lt v2, v8, :cond_5

    .line 212
    .line 213
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 214
    .line 215
    if-lt p2, v8, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    new-instance p2, LN6/f;

    .line 219
    .line 220
    invoke-direct {p2, v6}, LN6/f;-><init>(I)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 224
    .line 225
    invoke-static {v1, p2}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    new-instance p2, Lcom/google/android/material/tabs/k;

    .line 229
    .line 230
    new-instance v2, LB/C;

    .line 231
    .line 232
    invoke-direct {v2, v5, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p2, v3, v1, v4, v2}, Lcom/google/android/material/tabs/k;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/h;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/google/android/material/tabs/k;->a()V

    .line 239
    .line 240
    .line 241
    iget-object p2, p1, LEc/c;->d:LEc/e;

    .line 242
    .line 243
    iget-object p2, p2, LEc/e;->d:Landroid/view/View;

    .line 244
    .line 245
    check-cast p2, Landroid/widget/ImageView;

    .line 246
    .line 247
    new-instance v1, LA0/D;

    .line 248
    .line 249
    const/4 v2, 0x7

    .line 250
    invoke-direct {v1, v2, p1}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p2, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n:LAe/q;

    .line 257
    .line 258
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lja/n;

    .line 263
    .line 264
    new-instance p2, LC9/Y;

    .line 265
    .line 266
    invoke-direct {p2, p0, v4}, LC9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    .line 267
    .line 268
    .line 269
    iput-object p2, p1, Lja/n;->e:LPe/d;

    .line 270
    .line 271
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    new-instance v1, LA0/d;

    .line 276
    .line 277
    const/16 v2, 0x1b

    .line 278
    .line 279
    invoke-direct {v1, p1, p0, v0, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {p2, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 283
    .line 284
    .line 285
    iget-object p1, p1, Lja/n;->c:Lkf/X;

    .line 286
    .line 287
    new-instance p2, LA0/d;

    .line 288
    .line 289
    const/16 v1, 0x1a

    .line 290
    .line 291
    invoke-direct {p2, p0, p1, v0, v1}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {p0, p2}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 295
    .line 296
    .line 297
    new-instance p1, LC9/c0;

    .line 298
    .line 299
    invoke-direct {p1, p0, v0, v5}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {p0, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 303
    .line 304
    .line 305
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 306
    .line 307
    const-string p2, "<get-DEFAULT>(...)"

    .line 308
    .line 309
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance p1, LC9/c0;

    .line 316
    .line 317
    invoke-direct {p1, p0, v0, v6}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {p0, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 321
    .line 322
    .line 323
    new-instance p1, LC9/c0;

    .line 324
    .line 325
    invoke-direct {p1, p0, v0, v7}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string p2, "getViewLifecycleOwner(...)"

    .line 336
    .line 337
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance p2, LC9/c0;

    .line 345
    .line 346
    invoke-direct {p2, p0, v0, v4}, LC9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;LEe/e;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 356
    .line 357
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1
.end method

.method public final p()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j:Ljava/lang/Object;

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

.method public final q()LZ9/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/D;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s(Ljava/util/List;)V
    .locals 2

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
    goto :goto_1

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "event"

    .line 27
    .line 28
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p()LZ9/Z;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "toast"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Lnb/f;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getViewLifecycleOwner(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, LA0/d;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x1c

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v2, v3}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v5, LQe/r;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LEc/c;->d:LEc/e;

    .line 18
    .line 19
    iget-object v0, v0, LEc/e;->b:Landroid/view/View;

    .line 20
    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, LEc/c;->d:LEc/e;

    .line 31
    .line 32
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 33
    .line 34
    check-cast p1, Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, 0x8

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l()LEc/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, LEc/c;->d:LEc/e;

    .line 50
    .line 51
    iget-object p1, p1, LEc/e;->c:Landroid/view/View;

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, v5, LQe/r;->a:Z

    .line 58
    .line 59
    invoke-static {v3}, Lda/o;->A(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    const p1, 0x3f866666    # 1.05f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleY(F)V

    .line 73
    .line 74
    .line 75
    new-instance v1, LC9/W;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v4, p0

    .line 79
    move v6, p2

    .line 80
    invoke-direct/range {v1 .. v6}, LC9/W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
