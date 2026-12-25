.class public final Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic q:[LXe/e;


# instance fields
.field public final g:Lio/sentry/internal/debugmeta/c;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public final j:LAe/q;

.field public final k:LAe/q;

.field public final l:LAe/q;

.field public final m:LAe/q;

.field public final n:Ljava/util/ArrayList;

.field public o:Z

.field public final p:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentScreenSurfaceBinding;"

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
    sput-object v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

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
    sget-object v0, LC9/o1;->i:LC9/o1;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/4 v1, 0x6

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
    const/16 v3, 0xf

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
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, LC9/l1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, LC9/l1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j:LAe/q;

    .line 44
    .line 45
    new-instance v0, LC9/l1;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, LC9/l1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k:LAe/q;

    .line 56
    .line 57
    new-instance v0, LC9/l1;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {v0, p0, v1}, LC9/l1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l:LAe/q;

    .line 68
    .line 69
    new-instance v0, LC9/l1;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, p0, v1}, LC9/l1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->m:LAe/q;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->o:Z

    .line 90
    .line 91
    new-instance v0, LC9/l1;

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-direct {v0, p0, v1}, LC9/l1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p:LAe/q;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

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
    const-string v1, "mode_mumu"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_MUMU_EMULATOR:Lcom/remote/streamer/controller/VideoFrameType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getRotation()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    rem-int/lit16 p1, p1, 0xb4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v2, "][surface]"

    .line 63
    .line 64
    const-string v3, "mumu"

    .line 65
    .line 66
    const-string v4, "["

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    if-eq v1, v5, :cond_1

    .line 72
    .line 73
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "mumu rotate to landscape"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, LZ9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    if-nez p1, :cond_2

    .line 114
    .line 115
    if-eq v1, v0, :cond_2

    .line 116
    .line 117
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, "mumu rotate to portrait"

    .line 135
    .line 136
    invoke-static {p1, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, LZ9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method public final n(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "mode_mumu"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getSourceId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lfe/n;->e:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lv9/o;

    .line 42
    .line 43
    iget v1, v1, Lv9/o;->a:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Lv9/n;->B(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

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
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const-string v0, "onConfigurationChanged, orientation "

    .line 12
    .line 13
    const-string v1, "message"

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "["

    .line 22
    .line 23
    const-string v2, "][surface]"

    .line 24
    .line 25
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/y;->a:Landroid/widget/FrameLayout;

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
    sget-object v0, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    sget-object v0, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lf9/g5;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lf9/g5;->g()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onNotifyEmulator(LS8/h;)V
    .locals 6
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
    iget v0, p1, LS8/h;->a:I

    .line 7
    .line 8
    iget-object p1, p1, LS8/h;->b:Lcom/remote/proto/MuMuNotifyResult;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/remote/proto/MuMuNotifyResult;->d:Ldc/Y7;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "onNotifyEmulator "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "message"

    .line 44
    .line 45
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "["

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "][surface]"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "mode_mumu"

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v1, v0, :cond_5

    .line 104
    .line 105
    iget-object p1, p1, Lcom/remote/proto/MuMuNotifyResult;->d:Ldc/Y7;

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    const/4 p1, -0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object v0, LC9/n1;->a:[I

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aget p1, v0, p1

    .line 118
    .line 119
    :goto_1
    const/4 v0, 0x1

    .line 120
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j:LAe/q;

    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    if-eq p1, v0, :cond_4

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    if-eq p1, v0, :cond_4

    .line 127
    .line 128
    if-eq p1, v3, :cond_4

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    if-eq p1, v0, :cond_3

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    if-eq p1, v0, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const p1, 0x7f14063a

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "getString(...)"

    .line 145
    .line 146
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, LZd/d;->a:LZd/d;

    .line 150
    .line 151
    sget-object v0, LZd/e;->a:LZd/e;

    .line 152
    .line 153
    const/4 v0, 0x6

    .line 154
    invoke-static {p0, p1, v2, v0}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 162
    .line 163
    invoke-static {p1, v2, v3}, Lcom/remote/app/ui/activity/ScreenActivity;->r0(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/Integer;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 172
    .line 173
    invoke-static {p1, v2, v3}, Lcom/remote/app/ui/activity/ScreenActivity;->r0(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/Integer;I)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lz9/m;->c(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p:LAe/q;

    .line 23
    .line 24
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LC9/p1;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v2, "callback"

    .line 34
    .line 35
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lf3/D;->g()V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->o:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lf9/g5;->j()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final onScrollSurface(LS8/v;)V
    .locals 10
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
    iget p1, p1, LS8/v;->a:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "onScrollSurface "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ltb/a;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    neg-float p1, p1

    .line 39
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:LA3/d;

    .line 40
    .line 41
    iget-object v1, v0, LA3/d;->b:LA3/g;

    .line 42
    .line 43
    iget-boolean v1, v1, LA3/g;->m:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    iget v1, v0, LA3/d;->f:F

    .line 49
    .line 50
    sub-float/2addr v1, p1

    .line 51
    iput v1, v0, LA3/d;->f:F

    .line 52
    .line 53
    iget p1, v0, LA3/d;->g:I

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    sub-float/2addr v1, p1

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v1, v0, LA3/d;->g:I

    .line 62
    .line 63
    add-int/2addr v1, p1

    .line 64
    iput v1, v0, LA3/d;->g:I

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iget-object v1, v0, LA3/d;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v1, v2

    .line 82
    :goto_1
    if-eqz v1, :cond_3

    .line 83
    .line 84
    move v3, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v3, v2

    .line 87
    :goto_2
    if-eqz v1, :cond_4

    .line 88
    .line 89
    move p1, v2

    .line 90
    :cond_4
    const/4 v2, 0x0

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget v6, v0, LA3/d;->f:F

    .line 94
    .line 95
    move v7, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v7, v2

    .line 98
    :goto_3
    if-eqz v1, :cond_6

    .line 99
    .line 100
    :goto_4
    move v8, v2

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    iget v2, v0, LA3/d;->f:F

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_5
    iget-object v1, v0, LA3/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 108
    .line 109
    .line 110
    iget-wide v2, v0, LA3/d;->h:J

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v6, 0x2

    .line 114
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, v0, LA3/d;->d:Landroid/view/VelocityTracker;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onScrollSurfaceEnd(LS8/u;)V
    .locals 6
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
    iget p1, p1, LS8/u;->a:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "onScrollSurfaceEnd, total scrolled "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", curPage "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ltb/a;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    cmpl-float v2, p1, v1

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    const/4 v4, 0x0

    .line 64
    const v5, 0x7f140647

    .line 65
    .line 66
    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, LZd/d;->a:LZd/d;

    .line 76
    .line 77
    sget-object v0, LZd/e;->a:LZd/e;

    .line 78
    .line 79
    invoke-static {p0, p1, v4, v3}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    cmpg-float p1, p1, v1

    .line 84
    .line 85
    if-gez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lfe/n;->e:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    if-ne v0, p1, :cond_2

    .line 100
    .line 101
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, LZd/d;->a:LZd/d;

    .line 106
    .line 107
    sget-object v0, LZd/e;->a:LZd/e;

    .line 108
    .line 109
    invoke-static {p0, p1, v4, v3}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method public final onScrollSurfaceStart(LS8/w;)V
    .locals 9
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    sget v0, Lda/o;->a:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->v0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->n:LA3/d;

    .line 40
    .line 41
    iget-object v1, p1, LA3/d;->b:LA3/g;

    .line 42
    .line 43
    iget v2, v1, LA3/g;->f:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_1
    iput v0, p1, LA3/d;->g:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    iput v0, p1, LA3/d;->f:F

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v4, p1, LA3/d;->h:J

    .line 59
    .line 60
    iget-object v0, p1, LA3/d;->d:Landroid/view/VelocityTracker;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p1, LA3/d;->d:Landroid/view/VelocityTracker;

    .line 69
    .line 70
    iget-object v0, p1, LA3/d;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p1, LA3/d;->e:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 88
    .line 89
    .line 90
    :goto_1
    const/4 v0, 0x4

    .line 91
    iput v0, v1, LA3/g;->e:I

    .line 92
    .line 93
    invoke-virtual {v1, v3}, LA3/g;->f(Z)V

    .line 94
    .line 95
    .line 96
    iget v0, v1, LA3/g;->f:I

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v0, p1, LA3/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-wide v1, p1, LA3/d;->h:J

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    move-wide v3, v1

    .line 113
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object p1, p1, LA3/d;->d:Landroid/view/VelocityTracker;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Index: 0, Size: "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p:LAe/q;

    .line 9
    .line 10
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LC9/p1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "callback"

    .line 20
    .line 21
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lf9/g5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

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
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 10
    .line 11
    const-string p2, "<get-DEFAULT>(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lv9/o;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v1, v2}, Lv9/o;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->z(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, LA3/c;

    .line 49
    .line 50
    invoke-direct {v1, v0, p0}, LA3/c;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Landroidx/viewpager2/widget/ViewPager2;->c:LA3/c;

    .line 54
    .line 55
    iget-object v2, v2, LA3/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lf3/D;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, LZ9/Z;->M0:Landroidx/lifecycle/F;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, LC9/m1;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0}, LC9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, LC9/O;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v0, v3, v2}, LC9/O;-><init>(ILPe/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, LC9/m1;

    .line 104
    .line 105
    invoke-direct {v1, p0, v3}, LC9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 106
    .line 107
    .line 108
    new-instance v2, LC9/O;

    .line 109
    .line 110
    invoke-direct {v2, v3, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, LC9/m1;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-direct {v1, p0, v2}, LC9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 130
    .line 131
    .line 132
    new-instance v2, LC9/O;

    .line 133
    .line 134
    invoke-direct {v2, v3, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, LZ9/Z;->n1:Landroidx/lifecycle/F;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, LC9/m1;

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    invoke-direct {v1, p0, v2}, LC9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, LC9/O;

    .line 157
    .line 158
    invoke-direct {v2, v3, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, LC9/m1;

    .line 175
    .line 176
    const/4 v2, 0x5

    .line 177
    invoke-direct {v1, p0, v2}, LC9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 178
    .line 179
    .line 180
    new-instance v2, LC9/O;

    .line 181
    .line 182
    invoke-direct {v2, v3, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, LZ9/Z;->u1:Landroidx/lifecycle/F;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, LC9/m1;

    .line 199
    .line 200
    invoke-direct {v1, p0, p2}, LC9/m1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V

    .line 201
    .line 202
    .line 203
    new-instance p2, LC9/O;

    .line 204
    .line 205
    invoke-direct {p2, v3, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance v4, LC9/U0;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const-class v7, Lf9/g5;

    .line 228
    .line 229
    const-string v8, "setFps"

    .line 230
    .line 231
    const-string v9, "setFps(I)V"

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x1

    .line 235
    const/4 v5, 0x1

    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-direct/range {v4 .. v12}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 238
    .line 239
    .line 240
    new-instance v0, LC9/O;

    .line 241
    .line 242
    invoke-direct {v0, v3, v4}, LC9/O;-><init>(ILPe/d;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 246
    .line 247
    .line 248
    const-string p1, "ConnectDevice"

    .line 249
    .line 250
    invoke-static {p1}, Lca/n;->a(Ljava/lang/String;)Lca/m;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string p2, "create_view"

    .line 255
    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v1, p1, Lca/m;->c:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v1

    .line 267
    :try_start_0
    iget-object p1, p1, Lca/m;->b:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    monitor-exit v1

    .line 273
    sget-object p1, Lja/q;->a:LAe/q;

    .line 274
    .line 275
    invoke-static {}, Lja/q;->d()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    const-string p2, "screen refresh rate: "

    .line 280
    .line 281
    const-string v0, "message"

    .line 282
    .line 283
    invoke-static {p1, p2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v1, "["

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p2, "][surface]"

    .line 300
    .line 301
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-static {p2, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Lf9/g5;->e()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string p2, "<get-lifecycle>(...)"

    .line 323
    .line 324
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance p2, LAc/q;

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    const/16 v1, 0x1a

    .line 331
    .line 332
    invoke-direct {p2, p0, v0, v1}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {p1, p2}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    move-object p1, v0

    .line 341
    monitor-exit v1

    .line 342
    throw p1
.end method

.method public final p()LO8/y;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/y;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()Lv9/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->m:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv9/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Lf9/g5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf9/g5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()Lcom/remote/streamer/StreamerSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->k:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->h:Ljava/lang/Object;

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

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbe/a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->t()Lcom/remote/streamer/StreamerSurfaceView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, LO8/y;->b:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, LZ9/Z;->v0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, LZ9/Z;->Q:LAe/q;

    .line 47
    .line 48
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lkf/X;

    .line 53
    .line 54
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "mode_mumu"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, LZ9/Z;->u1:Landroidx/lifecycle/F;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lf9/g5;->m(Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-static {}, Ltb/a;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lbe/a;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->s()Lf9/g5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lf9/g5;->m(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "surface list: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "["

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "][surface]"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lfe/n;->e:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lf3/D;->g()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "mode_mumu"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lfe/n;->e:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move v2, v0

    .line 116
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lv9/o;

    .line 127
    .line 128
    iget v3, v3, Lv9/o;->a:I

    .line 129
    .line 130
    if-ne v3, p1, :cond_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 v2, -0x1

    .line 137
    :goto_1
    if-ltz v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 144
    .line 145
    invoke-virtual {p1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
