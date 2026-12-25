.class public final Lc0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Le0/r0;


# static fields
.field public static final i:Lc5/a;


# instance fields
.field public final a:LF0/H0;

.field public final b:LF0/H0;

.field public final c:Lg0/i;

.field public final d:LF0/H0;

.field public e:F

.field public final f:Le0/k;

.field public final g:LF0/E;

.field public final h:LF0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LSd/c;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LSd/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La0/n0;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v1, v2}, La0/n0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lc5/a;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lc0/m0;->i:Lc5/a;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lc0/m0;->a:LF0/H0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lc0/m0;->b:LF0/H0;

    .line 16
    .line 17
    new-instance p1, Lg0/i;

    .line 18
    .line 19
    invoke-direct {p1}, Lg0/i;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lc0/m0;->c:Lg0/i;

    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lc0/m0;->d:LF0/H0;

    .line 32
    .line 33
    new-instance p1, LXc/o;

    .line 34
    .line 35
    const/16 v0, 0x11

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Le0/k;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Le0/k;-><init>(LPe/d;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lc0/m0;->f:Le0/k;

    .line 46
    .line 47
    new-instance p1, Lc0/l0;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, p0, v0}, Lc0/l0;-><init>(Lc0/m0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lc0/m0;->g:LF0/E;

    .line 58
    .line 59
    new-instance p1, Lc0/l0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p1, p0, v0}, Lc0/l0;-><init>(Lc0/m0;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lc0/m0;->h:LF0/E;

    .line 70
    .line 71
    return-void
.end method

.method public static f(Lc0/m0;ILEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, La0/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v2, v1}, La0/S;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc0/m0;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr p1, v1

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-static {p0, p1, v0, p2}, Le0/H0;->b(Le0/r0;FLa0/i;LEe/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/m0;->f:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/k;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lc0/W;LPe/f;LGe/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/m0;->f:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Le0/k;->b(Lc0/W;LPe/f;LGe/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/m0;->h:LF0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/E;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/m0;->g:LF0/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/E;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/m0;->f:Le0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/k;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/m0;->d:LF0/H0;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/m0;->a:LF0/H0;

    .line 2
    .line 3
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
