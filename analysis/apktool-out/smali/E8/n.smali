.class public final LE8/n;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:LE8/i;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lye/p;

.field public final h:Lye/p;

.field public i:Lef/z0;

.field public j:I

.field public final k:Lhf/Z;

.field public final l:Lhf/Z;

.field public final m:Lhf/Z;

.field public final n:Lhf/Z;

.field public o:LD8/a;


# direct methods
.method public constructor <init>(LE8/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/n;->d:LE8/i;

    .line 5
    .line 6
    sget-object p1, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance v0, LE8/d;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, LE8/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LE8/n;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, LE8/d;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, LE8/d;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LE8/n;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, LD0/i;

    .line 33
    .line 34
    const/16 v0, 0x1a

    .line 35
    .line 36
    invoke-direct {p1, v0}, LD0/i;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LE8/n;->g:Lye/p;

    .line 44
    .line 45
    new-instance p1, LE8/k;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p1, p0, v0}, LE8/k;-><init>(LE8/n;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LE8/n;->h:Lye/p;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LE8/n;->k:Lhf/Z;

    .line 63
    .line 64
    sget-object v0, Laa/b;->a:Lye/p;

    .line 65
    .line 66
    iput-object p1, p0, LE8/n;->l:Lhf/Z;

    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, LE8/n;->m:Lhf/Z;

    .line 75
    .line 76
    iput-object p1, p0, LE8/n;->n:Lhf/Z;

    .line 77
    .line 78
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
    iget v0, p0, LE8/n;->j:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, LE8/n;->j:I

    .line 9
    .line 10
    iget-object v1, p0, LE8/n;->i:Lef/z0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, LE8/n;->k:Lhf/Z;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LD0/F;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, p0, v0, v2, v3}, LD0/F;-><init>(Ljava/lang/Object;ILCe/d;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LE8/n;->i:Lef/z0;

    .line 36
    .line 37
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LE8/n;->j:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, LE8/n;->j:I

    .line 9
    .line 10
    iget-object v0, p0, LE8/n;->i:Lef/z0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    const-string v0, "quickLogin"

    .line 5
    .line 6
    invoke-static {v0}, LY4/b;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, LE8/n;->l:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, LE8/n;->n:Lhf/Z;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, LD8/a;->a:LD8/a;

    .line 33
    .line 34
    iput-object v0, p0, LE8/n;->o:LD8/a;

    .line 35
    .line 36
    iget-object v0, p0, LE8/n;->d:LE8/i;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, LE8/i;->q(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, LE8/m;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v1, v2}, LE8/m;-><init>(LE8/n;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
