.class public final Lw0/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ly0/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LPe/d;

.field public final c:LPe/a;

.field public final d:Lc0/Z;

.field public final e:LQ0/v;

.field public final f:Lw0/a;

.field public final g:Lw0/a;

.field public h:Landroid/view/ActionMode;

.field public i:LC9/d0;


# direct methods
.method public constructor <init>(Landroid/view/View;LPe/d;LPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/f;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/f;->b:LPe/d;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/f;->c:LPe/a;

    .line 9
    .line 10
    new-instance p1, Lc0/Z;

    .line 11
    .line 12
    invoke-direct {p1}, Lc0/Z;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw0/f;->d:Lc0/Z;

    .line 16
    .line 17
    new-instance p1, LQ0/v;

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
    invoke-direct {p1, p2}, LQ0/v;-><init>(LPe/d;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lw0/f;->e:LQ0/v;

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
.method public final a(Ly0/e;LGe/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LSa/u;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, LSa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 10
    .line 11
    iget-object p1, p0, Lw0/f;->d:Lc0/Z;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, LHb/h;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, LHb/h;-><init>(Lc0/Z;LPe/d;LEe/e;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, LFe/a;->a:LFe/a;

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    return-object p1
.end method
