.class public Landroidx/leanback/app/BaseSupportFragment;
.super Landroidx/leanback/app/BrandedSupportFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final g:LR2/a;

.field public final h:LR2/a;

.field public final i:Landroidx/leanback/app/c;

.field public final j:Landroidx/leanback/app/c;

.field public final k:Landroidx/leanback/app/c;

.field public final l:Landroidx/leanback/app/c;

.field public final m:LR2/a;

.field public final n:LH2/s;

.field public final o:LH2/s;

.field public final p:LH2/s;

.field public final q:LH2/s;

.field public final r:LH2/s;

.field public final s:Landroidx/leanback/app/d;

.field public final t:LU3/r;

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
    new-instance v0, LR2/a;

    .line 5
    .line 6
    const-string v1, "START"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, LR2/a;-><init>(Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->g:LR2/a;

    .line 14
    .line 15
    new-instance v0, LR2/a;

    .line 16
    .line 17
    const-string v1, "ENTRANCE_INIT"

    .line 18
    .line 19
    invoke-direct {v0, v1}, LR2/a;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->h:LR2/a;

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
    new-instance v0, LR2/a;

    .line 57
    .line 58
    const-string v1, "ENTRANCE_COMPLETE"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3}, LR2/a;-><init>(Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->m:LR2/a;

    .line 64
    .line 65
    new-instance v0, LH2/s;

    .line 66
    .line 67
    const-string v1, "onCreate"

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->n:LH2/s;

    .line 74
    .line 75
    new-instance v0, LH2/s;

    .line 76
    .line 77
    const-string v1, "onCreateView"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LH2/s;

    .line 83
    .line 84
    new-instance v0, LH2/s;

    .line 85
    .line 86
    const-string v1, "prepareEntranceTransition"

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->p:LH2/s;

    .line 92
    .line 93
    new-instance v0, LH2/s;

    .line 94
    .line 95
    const-string v1, "startEntranceTransition"

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->q:LH2/s;

    .line 101
    .line 102
    new-instance v0, LH2/s;

    .line 103
    .line 104
    const-string v1, "onEntranceTransitionEnd"

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, LH2/s;-><init>(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->r:LH2/s;

    .line 110
    .line 111
    new-instance v0, Landroidx/leanback/app/d;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->s:Landroidx/leanback/app/d;

    .line 117
    .line 118
    new-instance v0, LU3/r;

    .line 119
    .line 120
    const/4 v1, 0x7

    .line 121
    invoke-direct {v0, v1}, LU3/r;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 125
    .line 126
    new-instance v0, Landroidx/leanback/app/B;

    .line 127
    .line 128
    invoke-direct {v0}, Landroidx/leanback/app/B;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->v:Landroidx/leanback/app/B;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public m()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->r()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 8
    .line 9
    iget-object v1, v0, LU3/r;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, v0, LU3/r;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LU3/r;->Z()V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/leanback/app/BaseSupportFragment;->n:LH2/s;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LU3/r;->Q(LH2/s;)V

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
    iget-object p1, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 5
    .line 6
    iget-object p2, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LH2/s;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, LU3/r;->Q(LH2/s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->g:LR2/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->h:LR2/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->j:Landroidx/leanback/app/c;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->k:Landroidx/leanback/app/c;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->l:Landroidx/leanback/app/c;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->m:LR2/a;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LU3/r;->N(LR2/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->t:LU3/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->g:LR2/a;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->h:LR2/a;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->n:LH2/s;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LR2/b;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/leanback/app/BaseSupportFragment;->m:LR2/a;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/leanback/app/BaseSupportFragment;->s:Landroidx/leanback/app/d;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, LR2/b;-><init>(LR2/a;LR2/a;Landroidx/leanback/app/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, LR2/a;->a(LR2/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, LR2/a;->b(LR2/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->o:LH2/s;

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Landroidx/leanback/app/BaseSupportFragment;->p:LH2/s;

    .line 36
    .line 37
    iget-object v4, p0, Landroidx/leanback/app/BaseSupportFragment;->i:Landroidx/leanback/app/c;

    .line 38
    .line 39
    invoke-static {v1, v4, v3}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->j:Landroidx/leanback/app/c;

    .line 43
    .line 44
    invoke-static {v4, v1, v0}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->q:LH2/s;

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/leanback/app/BaseSupportFragment;->k:Landroidx/leanback/app/c;

    .line 50
    .line 51
    invoke-static {v4, v3, v0}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, LU3/r;->O(LR2/a;LR2/a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/leanback/app/BaseSupportFragment;->r:LH2/s;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/leanback/app/BaseSupportFragment;->l:Landroidx/leanback/app/c;

    .line 60
    .line 61
    invoke-static {v3, v1, v0}, LU3/r;->P(LR2/a;LR2/a;LH2/s;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, LU3/r;->O(LR2/a;LR2/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
