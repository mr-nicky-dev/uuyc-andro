.class public Landroidx/leanback/app/BaseSupportFragment;
.super Landroidx/leanback/app/BrandedSupportFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final g:LR2/b;

.field public final h:LR2/b;

.field public final i:Landroidx/leanback/app/c;

.field public final j:Landroidx/leanback/app/c;

.field public final k:Landroidx/leanback/app/c;

.field public final l:Landroidx/leanback/app/c;

.field public final m:LR2/b;

.field public final n:LR2/a;

.field public final o:LR2/a;

.field public final p:LR2/a;

.field public final q:LR2/a;

.field public final r:LR2/a;

.field public final s:Landroidx/leanback/app/d;

.field public final t:LU3/m;

.field public u:Ljava/lang/Object;

.field public final v:Landroidx/leanback/app/B;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/leanback/app/BrandedSupportFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LR2/b;

    .line 5
    .line 6
    const-string v1, "START"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, LR2/b;-><init>(Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->g:LR2/b;

    .line 14
    .line 15
    new-instance v0, LR2/b;

    .line 16
    .line 17
    const-string v1, "ENTRANCE_INIT"

    .line 18
    .line 19
    invoke-direct {v0, v1}, LR2/b;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->h:LR2/b;

    .line 23
    .line 24
    new-instance v0, Landroidx/leanback/app/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/c;-><init>(Landroidx/leanback/app/BaseSupportFragment;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 31
    .line 32
    new-instance v0, Landroidx/leanback/app/c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/c;-><init>(Landroidx/leanback/app/BaseSupportFragment;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->j:Landroidx/leanback/app/c;

    .line 39
    .line 40
    new-instance v0, Landroidx/leanback/app/c;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/c;-><init>(Landroidx/leanback/app/BaseSupportFragment;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->k:Landroidx/leanback/app/c;

    .line 47
    .line 48
    new-instance v0, Landroidx/leanback/app/c;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/c;-><init>(Landroidx/leanback/app/BaseSupportFragment;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->l:Landroidx/leanback/app/c;

    .line 55
    .line 56
    new-instance v0, LR2/b;

    .line 57
    .line 58
    const-string v1, "ENTRANCE_COMPLETE"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3}, LR2/b;-><init>(Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->m:LR2/b;

    .line 64
    .line 65
    new-instance v0, LR2/a;

    .line 66
    .line 67
    const-string v1, "onCreate"

    .line 68
    .line 69
    invoke-direct {v0, v1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->n:LR2/a;

    .line 73
    .line 74
    new-instance v0, LR2/a;

    .line 75
    .line 76
    const-string v1, "onCreateView"

    .line 77
    .line 78
    invoke-direct {v0, v1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LR2/a;

    .line 82
    .line 83
    new-instance v0, LR2/a;

    .line 84
    .line 85
    const-string v1, "prepareEntranceTransition"

    .line 86
    .line 87
    invoke-direct {v0, v1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->p:LR2/a;

    .line 91
    .line 92
    new-instance v0, LR2/a;

    .line 93
    .line 94
    const-string v1, "startEntranceTransition"

    .line 95
    .line 96
    invoke-direct {v0, v1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->q:LR2/a;

    .line 100
    .line 101
    new-instance v0, LR2/a;

    .line 102
    .line 103
    const-string v1, "onEntranceTransitionEnd"

    .line 104
    .line 105
    invoke-direct {v0, v1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->r:LR2/a;

    .line 109
    .line 110
    new-instance v0, Landroidx/leanback/app/d;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->s:Landroidx/leanback/app/d;

    .line 116
    .line 117
    new-instance v0, LU3/m;

    .line 118
    .line 119
    const/4 v1, 0x7

    .line 120
    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/m;

    .line 124
    .line 125
    new-instance v0, Landroidx/leanback/app/B;

    .line 126
    .line 127
    invoke-direct {v0}, Landroidx/leanback/app/B;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->v:Landroidx/leanback/app/B;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public l()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->g:LR2/b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/m;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LU3/m;->b(LR2/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->h:LR2/b;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LU3/m;->b(LR2/b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LU3/m;->b(LR2/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->j:Landroidx/leanback/app/c;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LU3/m;->b(LR2/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->k:Landroidx/leanback/app/c;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LU3/m;->b(LR2/b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->l:Landroidx/leanback/app/c;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LU3/m;->b(LR2/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->m:LR2/b;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LU3/m;->b(LR2/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->p()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/m;

    .line 8
    .line 9
    iget-object v1, v0, LU3/m;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, v0, LU3/m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LU3/m;->p()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/leanback/app/BaseSupportFragment;->n:LR2/a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LU3/m;->k(LR2/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->v:Landroidx/leanback/app/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Landroidx/leanback/app/B;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object v1, v0, Landroidx/leanback/app/B;->c:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    invoke-super {p0}, Landroidx/leanback/app/BrandedSupportFragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/leanback/app/BrandedSupportFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/m;

    .line 5
    .line 6
    iget-object p2, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LR2/a;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, LU3/m;->k(LR2/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->g:LR2/b;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->h:LR2/b;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->n:LR2/a;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LU3/m;->e(LR2/b;LR2/b;LR2/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LR2/c;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->m:LR2/b;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/leanback/app/BaseSupportFragment;->s:Landroidx/leanback/app/d;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, LR2/c;-><init>(LR2/b;LR2/b;Landroidx/leanback/app/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, LR2/b;->a(LR2/c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, LR2/b;->b(LR2/c;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LR2/a;

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, LU3/m;->e(LR2/b;LR2/b;LR2/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Landroidx/leanback/app/BaseSupportFragment;->p:LR2/a;

    .line 36
    .line 37
    iget-object v4, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 38
    .line 39
    invoke-static {v1, v4, v3}, LU3/m;->e(LR2/b;LR2/b;LR2/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->j:Landroidx/leanback/app/c;

    .line 43
    .line 44
    invoke-static {v4, v1, v0}, LU3/m;->e(LR2/b;LR2/b;LR2/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->q:LR2/a;

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/leanback/app/BaseSupportFragment;->k:Landroidx/leanback/app/c;

    .line 50
    .line 51
    invoke-static {v4, v3, v0}, LU3/m;->e(LR2/b;LR2/b;LR2/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, LU3/m;->c(LR2/b;LR2/b;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->r:LR2/a;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->l:Landroidx/leanback/app/c;

    .line 60
    .line 61
    invoke-static {v3, v1, v0}, LU3/m;->e(LR2/b;LR2/b;LR2/a;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, LU3/m;->c(LR2/b;LR2/b;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
