.class public final Le9/T4;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LNe/a;

.field public final f:LNe/a;

.field public final g:Lye/p;

.field public final h:Lye/p;

.field public final i:Lye/p;

.field public final j:Lye/p;

.field public final k:Lhf/Z;

.field public final l:Lhf/I;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Luc/p;

.field public p:Lef/z0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNe/a;)V
    .locals 2

    .line 14
    new-instance v0, LX8/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 15
    invoke-direct {p0, p1, v0, p2}, Le9/T4;-><init>(Ljava/lang/String;LNe/a;LNe/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNe/a;LNe/a;)V
    .locals 7

    const-string v0, "deviceId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    iput-object p1, p0, Le9/T4;->d:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Le9/T4;->e:LNe/a;

    .line 4
    iput-object p3, p0, Le9/T4;->f:LNe/a;

    .line 5
    new-instance p1, Le9/R2;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Le9/R2;-><init>(I)V

    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    move-result-object p1

    iput-object p1, p0, Le9/T4;->g:Lye/p;

    .line 6
    new-instance p1, Le9/R2;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Le9/R2;-><init>(I)V

    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    move-result-object p1

    iput-object p1, p0, Le9/T4;->h:Lye/p;

    .line 7
    new-instance p1, Le9/R2;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Le9/R2;-><init>(I)V

    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    move-result-object p1

    iput-object p1, p0, Le9/T4;->i:Lye/p;

    .line 8
    new-instance p1, Le9/R2;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Le9/R2;-><init>(I)V

    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    move-result-object p1

    iput-object p1, p0, Le9/T4;->j:Lye/p;

    .line 9
    new-instance v0, Le9/U4;

    const/4 v5, 0x0

    const/16 v6, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Le9/U4;-><init>(Ljava/lang/String;ZILjava/lang/Boolean;Ljava/util/AbstractList;I)V

    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    move-result-object p1

    iput-object p1, p0, Le9/T4;->k:Lhf/Z;

    .line 10
    new-instance p2, Lhf/I;

    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 11
    iput-object p2, p0, Le9/T4;->l:Lhf/I;

    .line 12
    new-instance p1, Le9/V4;

    const-string p2, ""

    invoke-direct {p1, p2, p2}, Le9/V4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [Le9/V4;

    move-result-object p1

    invoke-static {p1}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Le9/T4;->m:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le9/T4;->n:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le9/E0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lm5/b;->O(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Le9/T4;->p:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Le9/T4;->p:Lef/z0;

    .line 10
    .line 11
    iput-object v1, p0, Le9/T4;->o:Luc/p;

    .line 12
    .line 13
    invoke-super {p0}, LZd/a;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m()V
    .locals 12

    .line 1
    :cond_0
    iget-object v0, p0, Le9/T4;->k:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Le9/U4;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x7f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static/range {v2 .. v11}, Le9/U4;->a(Le9/U4;ZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILe9/S4;I)Le9/U4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Le9/T4;->o:Luc/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Le9/T4;->i:Lye/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyc/m;

    .line 13
    .line 14
    iget-object v2, p0, Le9/T4;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v2, v0, Luc/p;->h:Lhf/Z;

    .line 24
    .line 25
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Le9/T4;->e:LNe/a;

    .line 38
    .line 39
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lm5/a;->x(Lic/f;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/16 v2, 0x1e

    .line 55
    .line 56
    const-string v3, "\u88ab\u63a7\u7aef\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u5347\u7ea7\u540e\u4f7f\u7528"

    .line 57
    .line 58
    invoke-static {v3, v0, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Le9/T4;->p:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le9/T4;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Le9/V4;

    .line 16
    .line 17
    iget-object v2, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, LN9/B;

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    invoke-direct {v3, v0, p0, v1, v4}, LN9/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v2, v1, v1, v3, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Le9/T4;->p:Lef/z0;

    .line 35
    .line 36
    return-void
.end method

.method public final q()Z
    .locals 15

    .line 1
    iget-object v0, p0, Le9/T4;->p:Lef/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Le9/T4;->p:Lef/z0;

    .line 10
    .line 11
    iget-object v0, p0, Le9/T4;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-le v2, v4, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, LD5/a;->F(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Le9/V4;

    .line 33
    .line 34
    iget-object v5, p0, Le9/T4;->n:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    iget-object v2, v2, Le9/V4;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Le9/U4;

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Le9/T4;->o()V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-le v2, v4, :cond_2

    .line 56
    .line 57
    move v8, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v8, v3

    .line 60
    :goto_0
    invoke-static {v0}, LD5/a;->F(Ljava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v13, 0x0

    .line 65
    const/16 v14, 0xf2

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v5 .. v14}, Le9/U4;->a(Le9/U4;ZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILe9/S4;I)Le9/U4;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Le9/T4;->k:Lhf/Z;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return v4

    .line 85
    :cond_3
    return v3
.end method

.method public final r(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Le9/T4;->k:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9/U4;

    .line 8
    .line 9
    iget-object v0, v0, Le9/U4;->f:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    check-cast v3, Le9/R4;

    .line 44
    .line 45
    if-ne v2, p1, :cond_0

    .line 46
    .line 47
    instance-of v2, v3, Le9/P4;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    check-cast v2, Le9/P4;

    .line 53
    .line 54
    iget-object v5, v2, Le9/P4;->g:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v3}, Le9/P4;->a(Le9/P4;Ljava/lang/Boolean;)Le9/P4;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, LD5/a;->X()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-virtual {p0, v1}, Le9/T4;->s(Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v4, v3, Le9/P4;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Le9/P4;

    .line 51
    .line 52
    iget-object v4, v4, Le9/P4;->g:Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    move v13, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move v5, v4

    .line 75
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Le9/P4;

    .line 86
    .line 87
    iget-object v6, v6, Le9/P4;->g:Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    if-ltz v5, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {}, LD5/a;->W()V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_7
    move v13, v5

    .line 107
    :goto_3
    iget-object v1, v0, Le9/T4;->m:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v1}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Le9/V4;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    iget-object v1, v1, Le9/V4;->a:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    move-object v1, v3

    .line 121
    :goto_4
    if-nez v1, :cond_9

    .line 122
    .line 123
    const-string v1, ""

    .line 124
    .line 125
    :cond_9
    :goto_5
    iget-object v5, v0, Le9/T4;->k:Lhf/Z;

    .line 126
    .line 127
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v7, v6

    .line 132
    move-object v6, v7

    .line 133
    check-cast v6, Le9/U4;

    .line 134
    .line 135
    iget-object v8, v6, Le9/U4;->e:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-nez v8, :cond_a

    .line 138
    .line 139
    move-object v11, v3

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eq v13, v8, :cond_b

    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    goto :goto_6

    .line 149
    :cond_b
    move v8, v4

    .line 150
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v11, v8

    .line 155
    :goto_7
    const/4 v14, 0x0

    .line 156
    const/16 v15, 0x8f

    .line 157
    .line 158
    move-object v8, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v9, v8

    .line 161
    const/4 v8, 0x0

    .line 162
    move-object v10, v9

    .line 163
    const/4 v9, 0x0

    .line 164
    move-object v12, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    move-object v3, v12

    .line 167
    move-object/from16 v12, p1

    .line 168
    .line 169
    invoke-static/range {v6 .. v15}, Le9/U4;->a(Le9/U4;ZLjava/lang/String;ZILjava/lang/Boolean;Ljava/util/List;ILe9/S4;I)Le9/U4;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-boolean v7, v6, Le9/U4;->a:Z

    .line 174
    .line 175
    if-nez v7, :cond_c

    .line 176
    .line 177
    iget-object v7, v0, Le9/T4;->n:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_c
    invoke-virtual {v5, v3, v6}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_d

    .line 187
    .line 188
    return-void

    .line 189
    :cond_d
    const/4 v3, 0x0

    .line 190
    goto :goto_5
.end method
