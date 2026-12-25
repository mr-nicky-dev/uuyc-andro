.class public final Lg9/n;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lhf/Z;

.field public final f:Lhf/I;

.field public final g:Lhf/Z;

.field public final h:Lhf/I;

.field public final i:Lhf/Z;

.field public final j:Lhf/I;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>(Lg9/b0;)V
    .locals 2

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg9/n;->d:Lg9/b0;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lg9/n;->e:Lhf/Z;

    .line 17
    .line 18
    sget-object v0, Laa/b;->a:Lye/p;

    .line 19
    .line 20
    new-instance v0, Lhf/I;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lg9/n;->f:Lhf/I;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lg9/n;->g:Lhf/Z;

    .line 37
    .line 38
    new-instance v1, Lhf/I;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lg9/n;->h:Lhf/I;

    .line 44
    .line 45
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lg9/n;->i:Lhf/Z;

    .line 50
    .line 51
    new-instance v0, Lhf/I;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lg9/n;->j:Lhf/I;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Le9/E0;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/n;->e:Lhf/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lg9/o;->a:Lg9/o;

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lg9/o;->c:Lg9/o;

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lg9/o;->e:Lg9/o;

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, LUd/z;->T(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9/n;->e:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lg9/n;->n()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lg9/n;->o()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "key_adr_controlled_guide_shown"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lg9/n;->d:Lg9/b0;

    .line 32
    .line 33
    iget-object v4, v2, Lg9/b0;->N:Lhf/I;

    .line 34
    .line 35
    iget-object v4, v4, Lhf/I;->a:Lhf/X;

    .line 36
    .line 37
    invoke-interface {v4}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lg9/b;->f:Lg9/b;

    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lg9/b0;->x()Lhf/X;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v3, v2}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lg9/o;->b:Lg9/o;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    sget-object v0, Lb9/a;->a:Lie/a;

    .line 2
    .line 3
    const-string v1, "key_gesture_guide_shown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lg9/n;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lg9/n;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lg9/n;->d:Lg9/b0;

    .line 21
    .line 22
    iget-object v1, v0, Lg9/b0;->N:Lhf/I;

    .line 23
    .line 24
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 25
    .line 26
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Lg9/b;->b:Lg9/b;

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lg9/b0;->x()Lhf/X;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_0
    return v2
.end method

.method public final o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, LUd/z;->T(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lb9/a;->a:Lie/a;

    .line 6
    .line 7
    const-string v2, "key_gesture_guide_shown"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg9/n;->g:Lhf/Z;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lg9/o;->a:Lg9/o;

    .line 19
    .line 20
    iget-object v1, p0, Lg9/n;->e:Lhf/Z;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
