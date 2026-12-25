.class public final Lw0/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ly0/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LNe/d;

.field public final c:LNe/a;

.field public final d:Lc0/a0;

.field public final e:LQ0/u;

.field public final f:Lw0/a;

.field public final g:Lw0/a;

.field public h:Landroid/view/ActionMode;

.field public i:LB9/i0;


# direct methods
.method public constructor <init>(Landroid/view/View;LNe/d;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/f;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/f;->b:LNe/d;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/f;->c:LNe/a;

    .line 9
    .line 10
    new-instance p1, Lc0/a0;

    .line 11
    .line 12
    invoke-direct {p1}, Lc0/a0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw0/f;->d:Lc0/a0;

    .line 16
    .line 17
    new-instance p1, LQ0/u;

    .line 18
    .line 19
    new-instance p2, Lw0/a;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lw0/a;-><init>(Lw0/f;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, LQ0/u;-><init>(LNe/d;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lw0/f;->e:LQ0/u;

    .line 29
    .line 30
    new-instance p1, Lw0/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lw0/a;-><init>(Lw0/f;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lw0/f;->f:Lw0/a;

    .line 37
    .line 38
    new-instance p1, Lw0/a;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lw0/a;-><init>(Lw0/f;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lw0/f;->g:Lw0/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ly0/e;LEe/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LQa/v;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, LQa/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 10
    .line 11
    iget-object p1, p0, Lw0/f;->d:Lc0/a0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, LFb/i;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, LFb/i;-><init>(Lc0/a0;LNe/d;LCe/d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, LDe/a;->a:LDe/a;

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1
.end method
