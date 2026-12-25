.class public final Lsd/V;
.super Lde/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final g:LX/F;

.field public final h:Lee/d;

.field public final synthetic i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lsd/V;->i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lde/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldb/a;->g()LX/F;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lsd/V;->g:LX/F;

    .line 11
    .line 12
    new-instance v0, Lee/d;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsd/V;->h:Lee/d;

    .line 18
    .line 19
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lsd/U;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, p0, v1}, Lsd/U;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lsd/V;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lsd/V;->g:LX/F;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3, v0}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    filled-new-array {v0, v1, v3}, [Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lsd/U;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v1, p1, p0, v3}, Lsd/U;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lsd/V;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x3

    .line 69
    if-ge v2, p1, :cond_0

    .line 70
    .line 71
    aget-object p1, v0, v2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v3, p0, Lsd/V;->g:LX/F;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v3, p1, v1}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x:I

    .line 95
    .line 96
    new-instance v0, Lsd/U;

    .line 97
    .line 98
    iget-object v1, p0, Lsd/V;->i:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-direct {v0, v1, p0, v2}, Lsd/U;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lsd/V;I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lsd/V;->g:LX/F;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1, v0}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lde/n;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lde/n;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "get(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lee/c;

    .line 17
    .line 18
    iget p1, p1, Lee/c;->a:I

    .line 19
    .line 20
    return p1
.end method

.method public final x(Lf3/b0;ILjava/util/List;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lee/b;

    .line 3
    .line 4
    iget-object p1, p0, Lde/n;->e:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lde/n;->A(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "get(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lee/c;

    .line 20
    .line 21
    iget v3, p1, Lee/c;->a:I

    .line 22
    .line 23
    iget-object v4, p1, Lee/c;->b:Lsd/X;

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lsd/V;->g:LX/F;

    .line 30
    .line 31
    iget-object v0, v0, LX/t;->a:LX/K;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Lee/a;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    check-cast p1, Lee/a;

    .line 42
    .line 43
    :goto_0
    move-object v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move v2, p2

    .line 50
    move-object v5, p3

    .line 51
    invoke-virtual/range {v0 .. v5}, Lee/a;->a(Lee/b;IILsd/X;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lsd/V;->h:Lee/d;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Lf3/b0;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lsd/V;->g:LX/F;

    .line 6
    .line 7
    iget-object v0, v0, LX/t;->a:LX/K;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lee/a;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lsd/V;->h:Lee/d;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2, p1}, Lee/a;->b(Landroid/view/ViewGroup;)Lee/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
