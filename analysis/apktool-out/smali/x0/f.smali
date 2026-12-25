.class public final Lx0/f;
.super Lq1/m;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/k;
.implements Ly0/e;


# instance fields
.field public q:Lr8/b;

.field public r:LC0/Y;

.field public s:LC0/Z;

.field public t:LC0/X;

.field public u:Lef/z0;

.field public final v:LF0/E;

.field public w:LY0/c;


# direct methods
.method public constructor <init>(Lr8/b;LC0/Y;LC0/Z;LC0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/f;->q:Lr8/b;

    .line 5
    .line 6
    iput-object p2, p0, Lx0/f;->r:LC0/Y;

    .line 7
    .line 8
    iput-object p3, p0, Lx0/f;->s:LC0/Z;

    .line 9
    .line 10
    iput-object p4, p0, Lx0/f;->t:LC0/X;

    .line 11
    .line 12
    new-instance p1, Lu9/m;

    .line 13
    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Lu9/m;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lx0/f;->v:LF0/E;

    .line 24
    .line 25
    sget-object p1, LY0/c;->e:LY0/c;

    .line 26
    .line 27
    iput-object p1, p0, Lx0/f;->w:LY0/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final H(Lo1/y;)LY0/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lx0/f;->w:LY0/c;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lx0/f;->t:LC0/X;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LC0/X;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LY0/c;

    .line 15
    .line 16
    iput-object p1, p0, Lx0/f;->w:LY0/c;

    .line 17
    .line 18
    return-object p1
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/f;->q:Lr8/b;

    .line 2
    .line 3
    iput-object p0, v0, Lr8/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/f;->q:Lr8/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lr8/b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lo1/y;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lx0/f;->H(Lo1/y;)LY0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LY0/c;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final U()Lu0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/f;->v:LF0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/E;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu0/c;

    .line 8
    .line 9
    return-object v0
.end method
