.class public final Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final s:Lud/N;

.field public static final synthetic t:[LXe/e;

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I


# instance fields
.field public g:Ljava/lang/String;

.field public final h:Lio/sentry/internal/debugmeta/c;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lud/U;

.field public l:Lud/V;

.field public m:I

.field public final n:I

.field public final o:Ljava/util/ArrayList;

.field public final p:Landroidx/lifecycle/F;

.field public final q:LAe/q;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkMacroEditBinding;"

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
    new-array v2, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v2, v4

    .line 22
    .line 23
    sput-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t:[LXe/e;

    .line 24
    .line 25
    new-instance v0, Lud/N;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 31
    .line 32
    sput v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    sput v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v:I

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    sput v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w:I

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    sput v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud/X;->i:Lud/X;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/I;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lud/I;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lud/I;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, v2}, Lud/I;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lud/k;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j:Ljava/lang/Object;

    .line 50
    .line 51
    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 52
    .line 53
    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 54
    .line 55
    const/16 v0, 0x12c

    .line 56
    .line 57
    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n:I

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v0, Landroidx/lifecycle/F;

    .line 67
    .line 68
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 72
    .line 73
    new-instance v0, Lud/I;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, p0, v1}, Lud/I;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q:LAe/q;

    .line 84
    .line 85
    return-void
.end method

.method public static A(Lge/c;)Z
    .locals 1

    .line 1
    iget p0, p0, Lge/c;->a:I

    .line 2
    .line 3
    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static B(Lge/c;)Z
    .locals 1

    .line 1
    iget p0, p0, Lge/c;->a:I

    .line 2
    .line 3
    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v:I

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w:I

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final l(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->F()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lge/c;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B(Lge/c;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lge/c;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v4, v1, 0x1

    .line 44
    .line 45
    if-ltz v4, :cond_1

    .line 46
    .line 47
    if-ge v4, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lge/c;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A(Lge/c;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v1, v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->H(IZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v0, v1}, LBe/m;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lge/c;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B(Lge/c;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :cond_4
    invoke-static {v2, v0}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lge/c;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    sub-int/2addr v1, v3

    .line 126
    if-ltz v1, :cond_5

    .line 127
    .line 128
    if-ge v1, v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lge/c;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A(Lge/c;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ltz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge v1, v2, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0, v1, v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->H(IZ)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lud/V;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lud/V;->r(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_1
    return-void
.end method

.method public static z(Lge/c;)Z
    .locals 0

    .line 1
    iget p0, p0, Lge/c;->a:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public final C()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lge/c;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B(Lge/c;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, -0x1

    .line 35
    return v0
.end method

.method public final D()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lge/c;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lge/c;->b:Lud/W;

    .line 27
    .line 28
    iget-boolean v2, v2, Lud/W;->a:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, -0x1

    .line 37
    return v0
.end method

.method public final E()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lge/c;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A(Lge/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lge/c;->b:Lud/W;

    .line 27
    .line 28
    iget-boolean v2, v2, Lud/W;->a:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, -0x1

    .line 37
    return v0
.end method

.method public final F()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lge/c;

    .line 19
    .line 20
    iget-object v2, v2, Lge/c;->b:Lud/W;

    .line 21
    .line 22
    iget-boolean v2, v2, Lud/W;->a:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    return v0
.end method

.method public final G()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lge/c;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B(Lge/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lge/c;->b:Lud/W;

    .line 27
    .line 28
    iget-boolean v2, v2, Lud/W;->a:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, -0x1

    .line 37
    return v0
.end method

.method public final H(IZ)V
    .locals 9

    .line 1
    if-ltz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->D()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lge/c;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-ne v1, p1, :cond_1

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lud/U;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lnd/h;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iget-object p1, p1, Lfe/n;->d:Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v1

    .line 61
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lf3/b0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p2, p1, Lud/M;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    check-cast p1, Lud/M;

    .line 70
    .line 71
    iget-object p1, p1, Lf3/b0;->a:Landroid/view/View;

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    new-array v0, p2, [F

    .line 75
    .line 76
    fill-array-data v0, :array_0

    .line 77
    .line 78
    .line 79
    const-string v1, "alpha"

    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-wide/16 v0, 0x64

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 98
    .line 99
    .line 100
    :cond_2
    const p1, 0x7f1402c5

    .line 101
    .line 102
    .line 103
    const/16 p2, 0x1e

    .line 104
    .line 105
    invoke-static {p1, p2, p0}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lud/U;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    iget-object v3, v1, Lfe/n;->d:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x0

    .line 120
    move v6, v5

    .line 121
    :goto_1
    if-ge v6, v4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lge/c;

    .line 128
    .line 129
    iget-object v7, v7, Lge/c;->b:Lud/W;

    .line 130
    .line 131
    if-ne v6, p1, :cond_4

    .line 132
    .line 133
    iput-boolean p2, v7, Lud/W;->a:Z

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v7, v6

    .line 140
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v1, v7, v8}, Lf3/D;->j(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    if-eqz p2, :cond_5

    .line 149
    .line 150
    iget-boolean v8, v7, Lud/W;->a:Z

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    iput-boolean v5, v7, Lud/W;->a:Z

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v7, v6

    .line 161
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1, v7, v8}, Lf3/D;->j(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->F()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-ne p1, v2, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lge/c;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A(Lge/c;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->I()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t()V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lge/c;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B(Lge/c;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lge/c;

    .line 214
    .line 215
    iget p1, p1, Lge/c;->a:I

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->J(I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_3
    return-void

    .line 221
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnd/h;->j:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lda/o;->m(Landroid/widget/FrameLayout;)Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x64

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lnd/h;->j:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 56
    .line 57
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public final J(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lnd/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lnd/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lnd/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lnd/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lnd/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lnd/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lnd/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lnd/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lnd/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lge/c;

    .line 15
    .line 16
    new-instance v3, Lge/c;

    .line 17
    .line 18
    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 19
    .line 20
    iget-object v2, v2, Lge/c;->b:Lud/W;

    .line 21
    .line 22
    invoke-direct {v3, v4, v2}, Lge/c;-><init>(ILud/W;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lud/V;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lud/V;->r(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/h;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lnd/h;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const v3, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    float-to-int v2, v2

    .line 32
    const/16 v3, 0x30

    .line 33
    .line 34
    invoke-static {v3}, LD5/a;->D(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v2

    .line 39
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final n(Lqd/H;)V
    .locals 10

    .line 1
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Lyd/c;->j(Lqd/H;)LDd/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->D()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->D()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v3, Lge/c;

    .line 22
    .line 23
    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 24
    .line 25
    new-instance v5, Lud/W;

    .line 26
    .line 27
    invoke-direct {v5, p1, v1}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Lge/c;-><init>(ILud/W;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->G()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->G()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lge/c;

    .line 53
    .line 54
    new-instance v4, Lge/c;

    .line 55
    .line 56
    iget v5, v3, Lge/c;->a:I

    .line 57
    .line 58
    iget-object v3, v3, Lge/c;->b:Lud/W;

    .line 59
    .line 60
    invoke-static {v3, p1, v1}, Lud/W;->a(Lud/W;LDd/o;I)Lud/W;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v4, v5, p1}, Lge/c;-><init>(ILud/W;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->E()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget v4, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x:I

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eq v0, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->E()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lge/c;

    .line 91
    .line 92
    new-instance v7, Lge/c;

    .line 93
    .line 94
    iget v8, v3, Lge/c;->a:I

    .line 95
    .line 96
    iget-object v3, v3, Lge/c;->b:Lud/W;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static {v3, v9, v5}, Lud/W;->a(Lud/W;LDd/o;I)Lud/W;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v7, v8, v3}, Lge/c;-><init>(ILud/W;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v0, 0x1

    .line 110
    .line 111
    new-instance v5, Lge/c;

    .line 112
    .line 113
    iget v7, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 114
    .line 115
    new-instance v8, Lud/W;

    .line 116
    .line 117
    invoke-direct {v8, p1, v1}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v7, v8}, Lge/c;-><init>(ILud/W;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 p1, v0, 0x2

    .line 127
    .line 128
    new-instance v1, Lge/c;

    .line 129
    .line 130
    new-instance v3, Lud/W;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v3, v0, v6}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v4, v3}, Lge/c;-><init>(ILud/W;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_2
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lge/c;

    .line 175
    .line 176
    invoke-static {v7}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lge/c;

    .line 197
    .line 198
    invoke-static {v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    move v3, v6

    .line 205
    goto :goto_1

    .line 206
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    :goto_1
    new-instance v0, Lge/c;

    .line 210
    .line 211
    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 212
    .line 213
    new-instance v5, Lud/W;

    .line 214
    .line 215
    invoke-direct {v5, p1, v1}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v4, v5}, Lge/c;-><init>(ILud/W;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/lit8 v3, v0, 0x1

    .line 230
    .line 231
    new-instance v7, Lge/c;

    .line 232
    .line 233
    new-instance v8, Lud/W;

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-direct {v8, v9, v6}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v7, v4, v8}, Lge/c;-><init>(ILud/W;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    add-int/2addr v0, v5

    .line 253
    new-instance v3, Lge/c;

    .line 254
    .line 255
    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 256
    .line 257
    new-instance v5, Lud/W;

    .line 258
    .line 259
    invoke-direct {v5, p1, v1}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v3, v4, v5}, Lge/c;-><init>(ILud/W;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lud/V;

    .line 274
    .line 275
    if-eqz p1, :cond_8

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Lud/V;->r(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    :cond_8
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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/h;->a:Landroid/widget/LinearLayout;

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lud/V;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lud/V;->b:Landroidx/lifecycle/F;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lud/V;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p2, :cond_8

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const-string v3, "update_id"

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iput-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_7

    .line 35
    .line 36
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lzd/c;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    instance-of v3, p2, Lqd/B;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast p2, Lqd/B;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p2, v0

    .line 58
    :goto_0
    if-eqz p2, :cond_7

    .line 59
    .line 60
    iget-object p2, p2, Lqd/B;->p:Ljava/util/List;

    .line 61
    .line 62
    if-eqz p2, :cond_7

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LDd/x;

    .line 81
    .line 82
    iget-object v4, v3, LDd/x;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, LDd/x;->b:LDd/o;

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sparse-switch v6, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_0
    const-string v3, "release"

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    new-instance v3, Lge/c;

    .line 106
    .line 107
    new-instance v4, Lud/W;

    .line 108
    .line 109
    invoke-direct {v4, v5, v2}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    sget v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w:I

    .line 113
    .line 114
    invoke-direct {v3, v5, v4}, Lge/c;-><init>(ILud/W;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :sswitch_1
    const-string v3, "press"

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-instance v3, Lge/c;

    .line 128
    .line 129
    new-instance v4, Lud/W;

    .line 130
    .line 131
    invoke-direct {v4, v5, v2}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    sget v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v:I

    .line 135
    .line 136
    invoke-direct {v3, v5, v4}, Lge/c;-><init>(ILud/W;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :sswitch_2
    const-string v5, "delay"

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    new-instance v4, Lge/c;

    .line 150
    .line 151
    new-instance v5, Lud/W;

    .line 152
    .line 153
    iget-object v3, v3, LDd/x;->c:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v5, v3, v2}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    sget v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x:I

    .line 159
    .line 160
    invoke-direct {v4, v3, v5}, Lge/c;-><init>(ILud/W;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v4

    .line 164
    goto :goto_3

    .line 165
    :sswitch_3
    const-string v3, "click"

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    new-instance v3, Lge/c;

    .line 174
    .line 175
    new-instance v4, Lud/W;

    .line 176
    .line 177
    invoke-direct {v4, v5, v2}, Lud/W;-><init>(Ljava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    sget v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 181
    .line 182
    invoke-direct {v3, v5, v4}, Lge/c;-><init>(ILud/W;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    :goto_2
    move-object v3, v0

    .line 187
    :goto_3
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-instance v3, Lud/J;

    .line 205
    .line 206
    const/16 v4, 0x9

    .line 207
    .line 208
    invoke-direct {v3, p0, v4}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2, p0, v3}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iget-object v3, p2, Lnd/h;->g:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-static {v3}, Lda/o;->e(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, p2, Lnd/h;->l:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-static {v3}, Lda/o;->e(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p2, Lnd/h;->f:Landroid/widget/ImageView;

    .line 229
    .line 230
    new-instance v5, Lud/J;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    invoke-direct {v5, p0, v6}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, p2, Lnd/h;->g:Landroid/widget/TextView;

    .line 240
    .line 241
    new-instance v5, Lud/J;

    .line 242
    .line 243
    const/4 v6, 0x1

    .line 244
    invoke-direct {v5, p0, v6}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lud/J;

    .line 251
    .line 252
    const/4 v5, 0x2

    .line 253
    invoke-direct {v4, p0, v5}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q:LAe/q;

    .line 260
    .line 261
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lja/n;

    .line 266
    .line 267
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v5, Lr9/k;

    .line 272
    .line 273
    const/16 v6, 0xf

    .line 274
    .line 275
    invoke-direct {v5, v3, p0, v0, v6}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 279
    .line 280
    .line 281
    new-instance v3, Lud/n;

    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    invoke-direct {v3, v4, p2, p0}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v4, LE9/i0;

    .line 288
    .line 289
    const/16 v5, 0xb

    .line 290
    .line 291
    invoke-direct {v4, v5, v3}, LE9/i0;-><init>(ILPe/d;)V

    .line 292
    .line 293
    .line 294
    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 295
    .line 296
    invoke-virtual {v3, p0, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 297
    .line 298
    .line 299
    iget v4, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m:I

    .line 300
    .line 301
    invoke-virtual {p0, v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->J(I)V

    .line 302
    .line 303
    .line 304
    iget-object v4, p2, Lnd/h;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 305
    .line 306
    new-instance v5, Lud/J;

    .line 307
    .line 308
    const/16 v6, 0xa

    .line 309
    .line 310
    invoke-direct {v5, p0, v6}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 314
    .line 315
    .line 316
    iget-object v4, p2, Lnd/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 317
    .line 318
    new-instance v5, Lud/J;

    .line 319
    .line 320
    const/16 v6, 0xb

    .line 321
    .line 322
    invoke-direct {v5, p0, v6}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 326
    .line 327
    .line 328
    iget-object v4, p2, Lnd/h;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 329
    .line 330
    new-instance v5, Lud/J;

    .line 331
    .line 332
    const/16 v6, 0xc

    .line 333
    .line 334
    invoke-direct {v5, p0, v6}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 338
    .line 339
    .line 340
    iget-object v4, p2, Lnd/h;->i:Landroid/widget/ImageView;

    .line 341
    .line 342
    new-instance v5, Lud/J;

    .line 343
    .line 344
    const/16 v6, 0xd

    .line 345
    .line 346
    invoke-direct {v5, p0, v6}, Lud/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v5}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 350
    .line 351
    .line 352
    iget-object v4, p2, Lnd/h;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lf3/I;)V

    .line 355
    .line 356
    .line 357
    invoke-static {p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    new-instance v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment$initPreLayout$1;

    .line 361
    .line 362
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lud/U;

    .line 369
    .line 370
    invoke-direct {v0, p0}, Lud/U;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V

    .line 371
    .line 372
    .line 373
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lud/U;

    .line 374
    .line 375
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p2, Lnd/h;->a:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    iget-object v2, p2, Lnd/h;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 381
    .line 382
    const-string v4, "getRoot(...)"

    .line 383
    .line 384
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_a

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_a

    .line 398
    .line 399
    const/16 v4, 0x116

    .line 400
    .line 401
    invoke-static {v4}, LD5/a;->D(I)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget-object p2, p2, Lnd/h;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 410
    .line 411
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result p2

    .line 415
    sub-int/2addr v0, p2

    .line 416
    const/16 p2, 0x43

    .line 417
    .line 418
    invoke-static {p2}, LD5/a;->D(I)I

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    sub-int/2addr v0, p2

    .line 423
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_9

    .line 432
    .line 433
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 440
    .line 441
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 442
    .line 443
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_a
    new-instance v4, LC9/K0;

    .line 448
    .line 449
    const/16 v5, 0xa

    .line 450
    .line 451
    invoke-direct {v4, v5, p2}, LC9/K0;-><init>(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 455
    .line 456
    .line 457
    :goto_4
    new-instance p2, Lt9/z1;

    .line 458
    .line 459
    const/16 v0, 0xa

    .line 460
    .line 461
    invoke-direct {p2, v0, p0}, Lt9/z1;-><init>(ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v0, LN0/e;

    .line 465
    .line 466
    const v4, 0x71ea471e

    .line 467
    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    invoke-direct {v0, v4, p2, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 474
    .line 475
    .line 476
    new-instance p2, Lud/V;

    .line 477
    .line 478
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lud/U;

    .line 479
    .line 480
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p2, v0}, Lud/V;-><init>(Lfe/n;)V

    .line 484
    .line 485
    .line 486
    iput-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lud/V;

    .line 487
    .line 488
    iput-object p0, p2, Lud/V;->e:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 489
    .line 490
    iget-object v0, p2, Lud/V;->b:Landroidx/lifecycle/F;

    .line 491
    .line 492
    invoke-virtual {v0, p0, p2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, p2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 500
    .line 501
    .line 502
    iput-object p2, p2, Lud/V;->d:Lud/V;

    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_b

    .line 509
    .line 510
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_b

    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2, v1}, Lud/V;->r(Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_b
    new-instance v0, Lc3/b;

    .line 527
    .line 528
    const/4 v1, 0x2

    .line 529
    invoke-direct {v0, p0, p2, v1}, Lc3/b;-><init>(Landroidx/lifecycle/v;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    nop

    .line 537
    :sswitch_data_0
    .sparse-switch
        0x5a5c588 -> :sswitch_3
        0x5b0b983 -> :sswitch_2
        0x65fa443 -> :sswitch_1
        0x41012807 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lge/c;

    .line 24
    .line 25
    iget-object v4, v2, Lge/c;->b:Lud/W;

    .line 26
    .line 27
    iget v5, v2, Lge/c;->a:I

    .line 28
    .line 29
    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B(Lge/c;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    new-instance v2, LDd/x;

    .line 36
    .line 37
    sget v6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    const-string v5, "click"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v:I

    .line 45
    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    const-string v5, "press"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget v6, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w:I

    .line 52
    .line 53
    if-ne v5, v6, :cond_3

    .line 54
    .line 55
    const-string v5, "release"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v5, v3

    .line 59
    :goto_1
    iget-object v4, v4, Lud/W;->b:Ljava/lang/Object;

    .line 60
    .line 61
    instance-of v6, v4, LDd/o;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    check-cast v4, LDd/o;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v4, v3

    .line 69
    :goto_2
    const/4 v6, 0x4

    .line 70
    invoke-direct {v2, v5, v4, v3, v6}, LDd/x;-><init>(Ljava/lang/String;LDd/o;Ljava/lang/Integer;I)V

    .line 71
    .line 72
    .line 73
    :goto_3
    move-object v3, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    sget v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x:I

    .line 76
    .line 77
    if-ne v5, v2, :cond_7

    .line 78
    .line 79
    new-instance v2, LDd/x;

    .line 80
    .line 81
    iget-object v4, v4, Lud/W;->b:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v5, v4, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Integer;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object v4, v3

    .line 91
    :goto_4
    const/4 v5, 0x2

    .line 92
    const-string v6, "delay"

    .line 93
    .line 94
    invoke-direct {v2, v6, v3, v4, v5}, LDd/x;-><init>(Ljava/lang/String;LDd/o;Ljava/lang/Integer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    :goto_5
    if-eqz v3, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    invoke-static {v0}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->j:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lzd/c;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    instance-of v2, v1, Lqd/B;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move-object v3, v1

    .line 131
    check-cast v3, Lqd/B;

    .line 132
    .line 133
    :cond_9
    if-eqz v3, :cond_a

    .line 134
    .line 135
    iput-object v0, v3, Lqd/B;->p:Ljava/util/List;

    .line 136
    .line 137
    :cond_a
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 138
    .line 139
    new-instance v1, Lod/f;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lod/f;-><init>(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lbg/d;->g(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_b
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lzd/c;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v1, Lyd/c;->a:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v1, Lqd/B;

    .line 171
    .line 172
    invoke-static {}, LDd/p;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "\u5b8f\u6309\u952e"

    .line 177
    .line 178
    invoke-direct {v1, v0, v2, v3}, Lqd/B;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 182
    .line 183
    new-instance v2, Lod/a;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lod/a;-><init>(Lqd/H;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lbg/d;->g(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v1, 0x7f0b021b

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-virtual {v0, v1, v2}, La3/B;->s(IZ)Z

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lge/c;

    .line 10
    .line 11
    new-instance v2, Lud/W;

    .line 12
    .line 13
    invoke-direct {v2}, Lud/W;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v3, v2}, Lge/c;-><init>(ILud/W;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->I()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final s(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :goto_0
    const/4 v1, -0x1

    .line 14
    if-ge v1, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lge/c;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A(Lge/c;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lge/c;

    .line 33
    .line 34
    iget-object p1, p1, Lge/c;->b:Lud/W;

    .line 35
    .line 36
    iget-object p1, p1, Lud/W;->b:Ljava/lang/Object;

    .line 37
    .line 38
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 39
    .line 40
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n:I

    .line 54
    .line 55
    return p1
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnd/h;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->F()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lge/c;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->B(Lge/c;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lge/c;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v2, LA0/i;

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-direct {v2, v0, v1, v3}, LA0/i;-><init>(Ljava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final v()Lnd/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->t:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/h;

    .line 13
    .line 14
    return-object v0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnd/h;->j:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lda/o;->m(Landroid/widget/FrameLayout;)Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x64

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()Lnd/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lnd/h;->j:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void

    .line 69
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v1, :cond_1

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v1, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/lit8 v5, v1, 0x1

    .line 27
    .line 28
    if-ltz v5, :cond_0

    .line 29
    .line 30
    if-ge v5, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lge/c;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lge/c;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->A(Lge/c;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lud/V;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lud/V;->r(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->F()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ltz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ge v1, v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->H(IZ)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
